# Proofs of mlkem-native's arithmetic with CryptoLine. See README.md.
#   make image      build the CryptoLine image (once; about 30 min)
#   make verify     check every proof (about 1 h on 8 cores; needs 14 GB for the composed inverse NTT)
#   make controls   check that every deliberately broken copy is rejected
#   make quick      a few seconds' worth of proofs and controls, to see that the setup works
#   make generate   regenerate proofs/ from translations/ (python3 only); `make check-generated` diffs against git
#   make verify-ocaml, controls-ocaml, generate-ocaml   the same for the second translation, with gcc2cryptoline's
#                   OCaml translator on GCC 15 (proofs/c-ocaml/, controls/c-ocaml/; see COMPARISON.md)
# cv runs locally if it is on PATH, otherwise in $(CV_IMAGE) via $(DOCKER) (e.g. DOCKER="docker --context remote").

DOCKER   ?= docker
CV_IMAGE ?= mlkem-cryptoline
G2C_IMAGE ?= mlkem-gcc2cryptoline
G2C_OCAML_IMAGE ?= mlkem-gcc2cryptoline-ocaml
J        ?= 8
export DOCKER CV_IMAGE G2C_IMAGE G2C_OCAML_IMAGE CPUS MEM NAME

FULL  = -isafety -slicing -jobs $(J)
ALG   = -disable_safety -disable_range -slicing -jobs $(J)
CV    = scripts/cv.sh

.PHONY: image g2c-image generate check-generated verify verify-base verify-c verify-aarch64 verify-compose controls quick logs
.PHONY: g2c-ocaml-image translate-ocaml generate-ocaml check-generated-ocaml verify-ocaml controls-ocaml logs-ocaml ocaml-issues ocaml-ablation

image:
	$(DOCKER) build -t $(CV_IMAGE) -f docker/cryptoline.Dockerfile docker

g2c-image:
	$(DOCKER) build --platform linux/amd64 -t $(G2C_IMAGE) -f docker/gcc2cryptoline.Dockerfile docker

CRYPTOLINE_COMMIT = 4e56a0bdb1933838533d333fedc48a45d22d8455
CL_SCRIPTS = to_zdsl.py cryptoline.py clparse.py aarch64.rules

# CryptoLine's translation scripts (pure Python; to_zdsl.py needs pyparsing), at the pinned commit
build/cl:
	mkdir -p build/cl
	for f in $(CL_SCRIPTS); do curl -fsSL -o build/cl/$$f \
	  https://raw.githubusercontent.com/fmlab-iis/cryptoline/$(CRYPTOLINE_COMMIT)/scripts/$$f; done

generate: build/cl
	scripts/generate.sh

check-generated: generate
	git diff --exit-code -- proofs controls

build/b7/b000.cl build/fb7/b000.cl: build/cl
	scripts/generate.sh

verify: verify-base verify-c verify-aarch64 verify-compose

verify-base:
	$(CV) ok "$(FULL)" proofs/base/*.cl

verify-c:
	$(CV) ok "$(FULL)" proofs/c/*.cl

verify-aarch64:
	$(CV) ok "$(FULL)" proofs/aarch64/*.cl

# Forward NTT: steps 1-6 in full; step 7 range and safety in full, its algebra per butterfly (see RESULTS.md).
verify-compose: build/b7/b000.cl
	$(CV) ok "$(FULL)" proofs/compose/s_ntt1.cl proofs/compose/s_ntt2.cl proofs/compose/s_ntt3.cl \
	  proofs/compose/s_ntt4.cl proofs/compose/s_ntt5.cl proofs/compose/s_ntt6.cl proofs/compose/c_invntt.cl
	$(CV) ok "$(FULL) -disable_algebra" proofs/compose/s_ntt7.cl
	$(CV) ok "$(ALG)" build/b7/*.cl

controls: build/fb7/b000.cl
	$(CV) fail "$(FULL)" controls/base/*.cl controls/c/*.cl controls/aarch64/*.cl controls/compose/order_s2.cl
	$(CV) fail "$(ALG)" controls/compose/m_b000.cl build/fb7/*.cl

quick:
	$(CV) ok "$(FULL)" proofs/base/barrett.cl proofs/c/g_tobytes.cl proofs/c/g_compress_d4.cl proofs/aarch64/a_decompress_d4.cl
	$(CV) fail "$(FULL)" controls/base/m_barrett_round.cl controls/c/m_compress_d4.cl controls/aarch64/m_a_decompress_d4.cl

# Full run with logs, as committed in logs/.
logs:
	mkdir -p logs
	bash -o pipefail -c '$(MAKE) -s verify 2>&1 | tee logs/verify.txt'
	bash -o pipefail -c '$(MAKE) -s controls 2>&1 | tee logs/controls.txt'

# Second translation: gcc2cryptoline's OCaml translator on GCC 15 dumps (scripts/ocaml/, COMPARISON.md).
# The image extends the CryptoLine image; translate-ocaml runs GCC in it (about 30 min) and rewrites translations/c-ocaml/.
g2c-ocaml-image:
	$(DOCKER) build --build-arg BASE=$(CV_IMAGE) -t $(G2C_OCAML_IMAGE) -f docker/gcc2cryptoline-ocaml.Dockerfile docker

translate-ocaml:
	scripts/ocaml/translate.sh

generate-ocaml:
	scripts/ocaml/generate.sh

check-generated-ocaml: generate-ocaml
	git diff --exit-code -- proofs/c-ocaml controls/c-ocaml

build/ocaml/b7/b000.cl build/ocaml/fb7/b000.cl:
	scripts/ocaml/generate.sh

OCAML_CONTROLS = $(filter-out controls/c-ocaml/m_b000.cl,$(wildcard controls/c-ocaml/m_*.cl))

verify-ocaml: build/ocaml/b7/b000.cl
	$(CV) ok "$(FULL)" proofs/c-ocaml/o_*.cl
	$(CV) ok "$(FULL)" proofs/c-ocaml/compose/s_ntt1.cl proofs/c-ocaml/compose/s_ntt2.cl \
	  proofs/c-ocaml/compose/s_ntt3.cl proofs/c-ocaml/compose/s_ntt4.cl proofs/c-ocaml/compose/s_ntt5.cl \
	  proofs/c-ocaml/compose/s_ntt6.cl proofs/c-ocaml/compose/c_invntt.cl
	$(CV) ok "$(FULL) -disable_algebra" proofs/c-ocaml/compose/s_ntt7.cl
	$(CV) ok "$(ALG)" build/ocaml/b7/*.cl

controls-ocaml: build/ocaml/fb7/b000.cl
	$(CV) fail "$(FULL)" $(OCAML_CONTROLS) controls/c-ocaml/order_s2.cl
	$(CV) fail "$(ALG)" controls/c-ocaml/m_b000.cl build/ocaml/fb7/*.cl

logs-ocaml:
	mkdir -p logs
	bash -o pipefail -c '$(MAKE) -s verify-ocaml 2>&1 | tee logs/verify-ocaml.txt'
	bash -o pipefail -c '$(MAKE) -s controls-ocaml 2>&1 | tee logs/controls-ocaml.txt'

# Minimal reproducers of the OCaml translator issues listed in COMPARISON.md
ocaml-issues:
	mkdir -p logs
	tar -c scripts/ocaml/issues | $(DOCKER) run --rm -i --network none $(G2C_OCAML_IMAGE) \
	  bash -c 'cd /tmp && tar x && bash scripts/ocaml/issues/run.sh' | tee logs/ocaml-issues.txt

# What the pre-pass is needed for: the translator on each raw dump, and without the SSA renaming (after translate-ocaml)
ocaml-ablation:
	scripts/ocaml/ablation.sh
