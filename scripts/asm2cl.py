"""Translate an itrace.py trace of an mlkem-native aarch64 routine into straight-line CryptoLine, lane by lane.

Usage: asm2cl.py TRACE.gas OUT.cl MEMTYPES [TABLES]
  MEMTYPES: element type of each pointer argument, e.g. x0=h,x1=b   (h = int16 array, b = uint8 array)
  TABLES:   constant tables passed in registers, e.g. x2=path/decompress_d4_table.c (values read from the C source)

Each instruction's semantics is written out below next to the ARM definition, so the model can be reviewed in one
place. Conventions:
  - A vector register holds lanes of 8, 16, 32 or 64 bits (names vR{b,h,s,d}_i; types uint8, int16, int32, uint64).
    When an instruction uses another arrangement, the register is converted explicitly through bytes
    (little-endian: lane i of width w is bytes i*w/8 .. (i+1)*w/8-1).
  - Wrapping arithmetic is computed exactly in a wider type and truncated with `cast` (what the hardware does).
    Results that must fit (saturating instructions) use `vpc`, so cv must prove that saturation cannot occur.
  - Scalar registers (pointers, loop counters, constants built with mov/movk) are evaluated concretely. The routines
    have no data-dependent control flow; the trace fixes the path, and memory addresses come from its EA notes.
  - Constant vector contents (movi, dup of a known scalar, loads from a constant table) are tracked bytewise, so table
    lookups (tbl) and per-lane shift amounts (ushl) are resolved statically. If an index or shift amount is not a
    known constant, translation aborts.
Unknown instructions abort the translation.
"""
import math
import re
import sys

SUF = {8: "b", 16: "h", 32: "s", 64: "d"}
TYP = {8: "uint8", 16: "int16", 32: "int32", 64: "uint64"}
ARR = {"16b": (8, 16), "8b": (8, 8), "8h": (16, 8), "4h": (16, 4), "4s": (32, 4), "2s": (32, 2), "2d": (64, 2)}
SIGNED = {16, 32}


def table_bytes(path):
    """Little-endian byte image of the uint8_t/int16_t array defined in an mlkem-native table source file."""
    text = re.sub(r"/\*.*?\*/|//[^\n]*", "", open(path).read(), flags=re.S)
    m = re.search(r"(u?int(?:8|16))_t\s+\w+\s*\[\w*\]\s*=\s*\{(.*?)\};", text, flags=re.S)
    size = 1 if m.group(1).endswith("8") else 2
    vals = [int(x, 0) for x in re.findall(r"-?(?:0x[0-9a-fA-F]+|\d+)", m.group(2))]
    return [b for v in vals for b in (v & (256 ** size - 1)).to_bytes(size, "little")]


class Tr:
    def __init__(self, mtypes, tables):
        self.mtype = mtypes   # base register -> 'h' or 'b'
        self.table = tables   # base register -> byte image of a constant table
        self.view = {}        # vector register -> current lane width
        self.cst = {}         # vector register -> 16 known bytes, or None
        self.scalar = {}
        self.out = []
        self.n = 0

    # ---------- helpers ----------
    def t(self):
        self.n += 1
        return f"t{self.n}"

    def emit(self, s):
        self.out.append(s)

    @staticmethod
    def name(r, w, i):
        return f"{r}{SUF[w]}_{i}"

    @staticmethod
    def parse_ea(ea):
        base, start = re.fullmatch(r"L(x\d+)_0x([0-9a-f]+)", ea).groups()
        return base, int(start, 16)

    def const_lanes(self, r, w, data):
        """Set register r to the constant bytes `data` (16 of them), shown in lane width w."""
        for i in range(128 // w):
            v = int.from_bytes(bytes(data[i * w // 8:(i + 1) * w // 8]), "little", signed=w in SIGNED)
            self.emit(f"mov {self.name(r, w, i)} ({v})@{TYP[w]};")
        self.view[r], self.cst[r] = w, list(data)

    def lanes(self, r, w):
        """Lane names of r at width w, converting through bytes if r currently has another width."""
        cur = self.view.get(r)
        if cur is None:
            raise SystemExit(f"read of uninitialised register {r}")
        if cur != w:
            if self.cst.get(r) is not None:
                self.const_lanes(r, w, self.cst[r])
                return [self.name(r, w, i) for i in range(128 // w)]
            byts = []
            for i in range(128 // cur):          # current lanes -> bytes (low byte first)
                u = self.t()
                self.emit(f"cast {u}@uint{cur} {self.name(r, cur, i)};")
                parts, width = [u], cur
                while width > 8:
                    nxt = []
                    for p in parts:
                        self.emit(f"spl {p}h {p}l {p} {width // 2};")
                        nxt += [f"{p}l", f"{p}h"]
                    parts, width = nxt, width // 2
                byts += parts
            for i in range(128 // w):             # bytes -> lanes of the new width
                parts, width = byts[i * w // 8:(i + 1) * w // 8], 8
                while width < w:
                    nxt = []
                    for j in range(0, len(parts), 2):
                        u = self.t()
                        self.emit(f"join {u}@uint{2 * width} {parts[j + 1]} {parts[j]};")
                        nxt.append(u)
                    parts, width = nxt, width * 2
                op = "cast" if w in SIGNED else "mov"
                self.emit(f"{op} {self.name(r, w, i)}{'@' + TYP[w] if op == 'cast' else ''} {parts[0]};")
            self.view[r] = w
        return [self.name(r, w, i) for i in range(128 // w)]

    def written(self, r, w, upper_zero=False):
        """r was just written at width w (all lanes, or only the low 64 bits with the upper 64 bits cleared)."""
        if upper_zero:
            for i in range(64 // w, 128 // w):
                self.emit(f"mov {self.name(r, w, i)} 0@{TYP[w]};")
        self.view[r], self.cst[r] = w, None

    def unit(self, base):
        return 16 if self.mtype[base] == "h" else 8

    def load(self, r, base, off, nbytes=16):
        """Load nbytes from base+off into the low part of r (upper part cleared when nbytes == 8)."""
        if base in self.table:
            self.const_lanes(r, 8, self.table[base][off:off + nbytes] + [0] * (16 - nbytes))
            return
        u = self.unit(base)
        for i in range(nbytes * 8 // u):
            self.emit(f"mov {self.name(r, u, i)} {base}_{off + i * u // 8};")
        self.written(r, u, upper_zero=nbytes == 8)

    def store(self, r, base, off, nbytes=16):
        u = self.unit(base)
        for i, x in enumerate(self.lanes(r, u)[:nbytes * 8 // u]):
            self.emit(f"mov {base}_{off + i * u // 8} {x};")

    @staticmethod
    def regs(lst):
        m = re.fullmatch(r"\{v(\d+)\.(\w+)-v(\d+)\.\w+\}", lst)
        if m:
            return [f"v{i}" for i in range(int(m.group(1)), int(m.group(3)) + 1)], m.group(2)
        found = re.findall(r"v(\d+)\.(\w+)", lst)
        return ["v" + x for x, _ in found], found[0][1]

    # ---------- instructions ----------
    def step(self, op, a, ea):
        V = lambda s: "v" + re.match(r"v(\d+)", s).group(1)
        arr = lambda s: ARR[re.match(r"v\d+\.(\w+)", s).group(1)]
        imm = lambda s: int(s.lstrip("#"), 0)
        elem = lambda s: re.fullmatch(r"v(\d+)\.h\[(\d)\]", s)
        X = lambda s: s[1:]

        # --- scalar bookkeeping (concrete values only) ---
        if op == "mov" and re.fullmatch(r"[wx]\d+", a[0]) and a[1].startswith("#"):
            self.scalar[X(a[0])] = imm(a[1]) & (2 ** 64 - 1)
        elif op == "movk":                       # MOVK Rd, #imm16, lsl #s: replace bits s..s+15
            sh = int(re.fullmatch(r"lsl #(\d+)", a[2]).group(1)) if len(a) > 2 else 0
            r = X(a[0])
            self.scalar[r] = (self.scalar[r] & ~(0xFFFF << sh)) | (imm(a[1]) << sh)
        elif op in ("add", "sub", "subs") and re.fullmatch(r"[xw]\d+", a[0]) and a[2].startswith("#"):
            if X(a[1]) in self.scalar:           # loop counters; pointers are not tracked (EA from the trace)
                self.scalar[X(a[0])] = self.scalar[X(a[1])] + (imm(a[2]) if op == "add" else -imm(a[2]))
        elif op == "lsr" and re.fullmatch(r"x\d+", a[0]):
            if X(a[1]) in self.scalar:
                self.scalar[X(a[0])] = self.scalar[X(a[1])] >> imm(a[2])

        # --- constants ---
        elif op == "dup" and re.fullmatch(r"[wx]\d+", a[1]):
            # DUP Vd.T, Rn: every lane = low w bits of Rn (a known constant)
            w, n = arr(a[0])
            c = self.scalar[X(a[1])] & ((1 << w) - 1)
            self.const_lanes(V(a[0]), w, list(c.to_bytes(w // 8, "little")) * (128 // w))
        elif op == "movi":
            # MOVI Vd.16B, #imm8 (every byte) / MOVI Vd.2D, #imm64 (every 64-bit lane)
            w, n = arr(a[0])
            self.const_lanes(V(a[0]), w, list(imm(a[1]).to_bytes(w // 8, "little")) * (128 // w))

        # --- loads and stores (addresses from the trace) ---
        elif op in ("ldr", "ldur") and a[0].startswith("q"):
            self.load("v" + a[0][1:], *self.parse_ea(ea))
        elif op == "ldp" and a[0].startswith("q"):
            base, off = self.parse_ea(ea)
            self.load("v" + a[0][1:], base, off)
            self.load("v" + a[1][1:], base, off + 16)
        elif op in ("str", "stur") and a[0].startswith("q"):
            self.store("v" + a[0][1:], *self.parse_ea(ea))
        elif op == "stp" and a[0].startswith("q"):
            base, off = self.parse_ea(ea)
            self.store("v" + a[0][1:], base, off)
            self.store("v" + a[1][1:], base, off + 16)
        elif op in ("ld1", "st1"):
            # LD1/ST1 {Vt.T, ...}: consecutive blocks of 16 (or 8 for .8b) bytes
            rs, t = self.regs(a[0])
            base, off = self.parse_ea(ea)
            size = 16 if t in ("16b", "8h", "4s", "2d") else 8
            for j, r in enumerate(rs):
                (self.load if op == "ld1" else self.store)(r, base, off + size * j, size)
        elif op in ("ld2", "ld3", "st2", "st3"):
            # LDk/STk {V0.T .. Vk-1.T}: element e of the memory block = lane e // k of register e % k
            rs, t = self.regs(a[0])
            k, (w, n) = len(rs), ARR[t]
            base, off = self.parse_ea(ea)
            per = 128 // w                           # lanes per 16-byte block
            blocks = math.ceil(n * k / per)
            tmp = [f"m{self.t()}_{j}" for j in range(blocks)]
            if op.startswith("ld"):
                for j in range(blocks):
                    self.load(tmp[j], base, off + 16 * j)
                src = [x for j in range(blocks) for x in self.lanes(tmp[j], w)]
                for j, r in enumerate(rs):
                    for i in range(n):
                        self.emit(f"mov {self.name(r, w, i)} {src[i * k + j]};")
                    self.written(r, w, upper_zero=n * w == 64)
            else:
                srcs = [self.lanes(r, w) for r in rs]
                for e in range(blocks * per):
                    blk, lane = divmod(e, per)
                    val = srcs[e % k][e // k] if e < n * k else f"0@{TYP[w]}"
                    self.emit(f"mov {self.name(tmp[blk], w, lane)} {val};")
                for j in range(blocks):
                    self.written(tmp[j], w)
                    self.store(tmp[j], base, off + 16 * j, min(16, n * k * w // 8 - 16 * j))

        # --- lane-wise arithmetic ---
        elif op in ("add", "sub") and a[0].startswith("v"):
            # ADD/SUB: lane-wise modulo 2^w. Computed exactly in 2w bits, then truncated.
            w, n = arr(a[0])
            xs, ys = self.lanes(V(a[1]), w), self.lanes(V(a[2]), w)
            res = []
            for i in range(n):
                u = self.t()
                self.emit(f"cast {u}x@int{2 * w} {xs[i]}; cast {u}y@int{2 * w} {ys[i]}; {op} {u}@int{2 * w} {u}x {u}y;")
                res.append(u)
            for i in range(n):
                self.emit(f"cast {self.name(V(a[0]), w, i)}@{TYP[w]} {res[i]};")
            self.written(V(a[0]), w)
        elif op == "and":
            # AND: bitwise, so the lane width does not matter; use the first source's width
            w = self.view[V(a[1])]
            xs, ys = self.lanes(V(a[1]), w), self.lanes(V(a[2]), w)
            res = [self.t() for _ in xs]
            for i in range(len(xs)):
                self.emit(f"and {res[i]}@{TYP[w]} {xs[i]} {ys[i]};")
            for i in range(len(xs)):
                self.emit(f"mov {self.name(V(a[0]), w, i)} {res[i]};")
            self.written(V(a[0]), w)
        elif op in ("mul", "mls", "sqdmulh", "sqrdmulh"):
            w, n = arr(a[0])
            xs = self.lanes(V(a[1]), w)
            e = elem(a[2])
            ys = [self.lanes("v" + e.group(1), w)[int(e.group(2))]] * n if e else self.lanes(V(a[2]), w)
            ds = self.lanes(V(a[0]), w) if op == "mls" else None
            res = []
            for i in range(n):
                u = self.t()
                self.emit(f"smulj {u} {xs[i]} {ys[i]};")                       # exact product, 2w bits
                if op == "mul":                                                   # MUL: low w bits
                    self.emit(f"cast {u}r@{TYP[w]} {u};")
                elif op == "mls":                                                 # MLS: d - x*y mod 2^w
                    self.emit(f"cast {u}d@int{2 * w} {ds[i]}; sub {u}s {u}d {u}; cast {u}r@{TYP[w]} {u}s;")
                elif op == "sqdmulh":                                             # sat(2xy >> w) = xy >> (w-1)
                    self.emit(f"ssplit {u}h {u}l {u} {w - 1}; vpc {u}r@{TYP[w]} {u}h;")
                else:                                                             # sat((2xy + 2^(w-1)) >> w)
                    self.emit(f"add {u}a {u} {1 << (w - 2)}@int{2 * w}; ssplit {u}h {u}l {u}a {w - 1}; vpc {u}r@{TYP[w]} {u}h;")
                res.append(f"{u}r")
            for i in range(n):
                self.emit(f"mov {self.name(V(a[0]), w, i)} {res[i]};")
            self.written(V(a[0]), w)
        elif op in ("srshr", "sshr", "ushr"):
            w, n = arr(a[0])
            k = imm(a[2])
            xs = self.lanes(V(a[1]), w)
            res = []
            for i in range(n):
                u = self.t()
                if op == "srshr":     # (x + 2^(k-1)) >> k, arithmetic; the rounding add cannot overflow in 2w bits
                    self.emit(f"cast {u}@int{2 * w} {xs[i]}; add {u}a {u} {1 << (k - 1)}@int{2 * w}; "
                              f"ssplit {u}h {u}l {u}a {k}; vpc {u}r@{TYP[w]} {u}h;")
                elif op == "sshr":    # arithmetic shift right
                    self.emit(f"cast {u}@int{w} {xs[i]}; ssplit {u}h {u}l {u} {k}; cast {u}r@{TYP[w]} {u}h;")
                else:                 # logical shift right
                    self.emit(f"cast {u}@uint{w} {xs[i]}; split {u}h {u}l {u} {k}; cast {u}r@{TYP[w]} {u}h;")
                res.append(f"{u}r")
            for i in range(n):
                self.emit(f"mov {self.name(V(a[0]), w, i)} {res[i]};")
            self.written(V(a[0]), w)
        elif op == "ushl":
            # USHL: shift each lane by the signed low byte of the shift lane (negative = logical right).
            w, n = arr(a[0])
            if self.cst.get(V(a[2])) is None:
                raise SystemExit("ushl with non-constant shift amounts")
            sh = [int.from_bytes(bytes([self.cst[V(a[2])][i * w // 8]]), "little", signed=True) for i in range(n)]
            xs = self.lanes(V(a[1]), w)
            res = []
            for i in range(n):
                u, s = self.t(), sh[i]
                if s >= w or s <= -w:
                    self.emit(f"mov {u}r 0@{TYP[w]};")
                elif s > 0:
                    self.emit(f"cast {u}@uint{w} {xs[i]}; spl {u}h {u}l {u} {w - s}; cast {u}w@uint{w} {u}l; "
                              f"shl {u}s {u}w {s}; cast {u}r@{TYP[w]} {u}s;")
                elif s < 0:
                    self.emit(f"cast {u}@uint{w} {xs[i]}; split {u}h {u}l {u} {-s}; cast {u}r@{TYP[w]} {u}h;")
                else:
                    self.emit(f"mov {u}r {xs[i]};")
                res.append(f"{u}r")
            for i in range(n):
                self.emit(f"mov {self.name(V(a[0]), w, i)} {res[i]};")
            self.written(V(a[0]), w)
        elif op in ("sli", "sri"):
            # SLI #k: d = ((x << k) mod 2^w) | (d & (2^k - 1))
            # SRI #k: d = (x >> k) | (top k bits of d)         (logical shift)
            w, n = arr(a[0])
            k = imm(a[2])
            xs, ds = self.lanes(V(a[1]), w), self.lanes(V(a[0]), w)
            res = []
            for i in range(n):
                u = self.t()
                self.emit(f"cast {u}x@uint{w} {xs[i]}; cast {u}d@uint{w} {ds[i]};")
                if op == "sli":
                    self.emit(f"spl {u}xh {u}xl {u}x {w - k}; cast {u}xw@uint{w} {u}xl; shl {u}s {u}xw {k}; "
                              f"spl {u}dh {u}dl {u}d {k}; cast {u}dw@uint{w} {u}dl; or {u}o@uint{w} {u}s {u}dw;")
                else:
                    self.emit(f"split {u}s {u}xl {u}x {k}; spl {u}dh {u}dl {u}d {w - k}; cast {u}dw@uint{w} {u}dh; "
                              f"shl {u}dt {u}dw {w - k}; or {u}o@uint{w} {u}s {u}dt;")
                self.emit(f"cast {u}r@{TYP[w]} {u}o;")
                res.append(f"{u}r")
            for i in range(n):
                self.emit(f"mov {self.name(V(a[0]), w, i)} {res[i]};")
            self.written(V(a[0]), w, upper_zero=n * w == 64)
        elif op in ("xtn", "shrn"):
            # XTN Vd.8B, Vn.8H: byte i = low half of lane i.  SHRN #k: bits k .. k+w/2-1 of lane i (no rounding).
            w, n = arr(a[1])
            k = imm(a[2]) if op == "shrn" else 0
            xs = self.lanes(V(a[1]), w)
            res = []
            for i in range(n):
                u = self.t()
                if k:
                    self.emit(f"cast {u}@uint{w} {xs[i]}; split {u}s {u}l {u} {k}; spl {u}hh {u}r {u}s {w // 2};")
                else:
                    self.emit(f"cast {u}@uint{w} {xs[i]}; spl {u}hh {u}r {u} {w // 2};")
                res.append(f"{u}r")
            for i in range(n):
                self.emit(f"mov {self.name(V(a[0]), w // 2, i)} {res[i]};")
            self.written(V(a[0]), w // 2, upper_zero=True)

        # --- permutations ---
        elif op in ("trn1", "trn2", "uzp1", "uzp2", "zip1", "zip2", "ext"):
            w, n = arr(a[0])
            xs, ys = self.lanes(V(a[1]), w), self.lanes(V(a[2]), w)
            k = int(op[-1]) - 1 if op != "ext" else 0
            if op.startswith("trn"):      # d[2i] = x[2i+k], d[2i+1] = y[2i+k]
                src = [(xs if j % 2 == 0 else ys)[j - j % 2 + k] for j in range(n)]
            elif op.startswith("uzp"):    # d = even (k=0) / odd (k=1) lanes of x:y
                src = [(xs + ys)[2 * j + k] for j in range(n)]
            elif op.startswith("zip"):    # d[2i] = x[i + k*n/2], d[2i+1] = y[i + k*n/2]
                src = [(xs if j % 2 == 0 else ys)[j // 2 + k * n // 2] for j in range(n)]
            else:                         # EXT #s (bytes): d = x[s..], then y[..s-1]
                src = (xs + ys)[imm(a[3]):imm(a[3]) + n]
            cx, cy = self.cst.get(V(a[1])), self.cst.get(V(a[2]))
            if cx is not None and cy is not None:
                # both sources constant: apply the same lane map to the known bytes, keep the result constant
                lane_bytes = lambda c: [c[i * w // 8:(i + 1) * w // 8] for i in range(n)]
                pos = {x: lb for x, lb in zip(xs + ys, lane_bytes(cx) + lane_bytes(cy))}
                self.const_lanes(V(a[0]), w, [b for x in src for b in pos[x]])
                return
            tmp = [self.t() for _ in range(n)]
            for j in range(n):
                self.emit(f"mov {tmp[j]} {src[j]};")
            for j in range(n):
                self.emit(f"mov {self.name(V(a[0]), w, j)} {tmp[j]};")
            self.written(V(a[0]), w)
        elif op == "tbl" and self.cst.get(V(a[2])) is None:
            # TBL with a data-dependent index: d[i] = T[idx[i]] if idx[i] < len(T) else 0, written as a chain of
            # compare-and-select over every table position (exact for all 256 index values).
            rs, _ = self.regs(a[1])
            tab = [x for r in rs for x in self.lanes(r, 8)]
            idx = self.lanes(V(a[2]), 8)
            res = []
            for i in range(16):
                u = self.t()
                self.emit(f"mov {u}_r 0@uint8;")
                for k, x in enumerate(tab):
                    self.emit(f"seteq {u}_c{k} {idx[i]} {k}@uint8; cmov {u}_r {u}_c{k} {x} {u}_r;")
                res.append(f"{u}_r")
            for i in range(16):
                self.emit(f"mov {self.name(V(a[0]), 8, i)} {res[i]};")
            self.written(V(a[0]), 8)
        elif op == "tbl":
            # TBL Vd.16B, {Vt.16B..}, Vi.16B: d[i] = table byte idx[i], or 0 if out of range (index must be constant)
            rs, _ = self.regs(a[1])
            idx = self.cst.get(V(a[2]))
            if idx is None:
                raise SystemExit("tbl with non-constant index")
            tab = [x for r in rs for x in self.lanes(r, 8)]
            tmp = [self.t() for _ in range(16)]
            for i in range(16):
                self.emit(f"mov {tmp[i]} {tab[idx[i]]};" if idx[i] < len(tab) else f"mov {tmp[i]} 0@uint8;")
            for i in range(16):
                self.emit(f"mov {self.name(V(a[0]), 8, i)} {tmp[i]};")
            self.written(V(a[0]), 8)
        else:
            raise SystemExit(f"unsupported instruction: {op} {', '.join(a)}")


def main(src, dst, mtypes, tables=""):
    tabs = {reg: table_bytes(path) for reg, path in (kv.split("=") for kv in tables.split(",") if kv)}
    tr = Tr(dict(kv.split("=") for kv in mtypes.split(",")), tabs)
    for line in open(src):
        m = re.match(r"^\t([a-z][a-z0-9.]*)\t(.*?)\s*(?:#! (.*))?$", line.rstrip("\n"))
        if not m:
            continue
        op, rest, note = m.groups()
        rest = re.sub(r"\s*//.*", "", rest)
        args = [x.strip() for x in re.split(r",\s*(?![^\[{]*[\]}])", rest)]
        ea = re.search(r"EA = (L\w+)", note or "")
        if op == "ret":
            break
        tr.emit(f"(* {op} {rest} *)")
        tr.step(op, args, ea and ea.group(1))
    open(dst, "w").write("\n".join(tr.out) + "\n")
    print(f"{src}: {len(tr.out)} lines")


if __name__ == "__main__":
    main(*sys.argv[1:])
