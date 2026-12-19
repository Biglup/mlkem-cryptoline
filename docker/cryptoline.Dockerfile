# CryptoLine checker (fmlab-iis/cryptoline), built from source with the commit pinned. Architecture-neutral:
# the proofs in this repository were checked with it on arm64 (Apple M4 Max, OrbStack) and x86_64.
# Build: docker build -t mlkem-cryptoline -f docker/cryptoline.Dockerfile docker
FROM ubuntu:26.04
ARG CRYPTOLINE_COMMIT=4e56a0bdb1933838533d333fedc48a45d22d8455
RUN apt-get update \
    && apt-get upgrade -y \
    && apt-get install -y build-essential curl git bc nano cmake gdb python3 sudo \
                          pkg-config ocaml libzarith-ocaml-dev \
                          liblwt-ocaml-dev libppx-optcomp-ocaml-dev \
                          libgmp-dev libmpfr-dev libppl-dev libglpk-dev libflint-dev \
                          libbigarray-compat-ocaml-dev libreadline-dev \
                          python3-pip python3-venv libmpc-dev vim tmux z3 singular \
                          opam \
    && apt-get clean
WORKDIR /home/ubuntu
RUN opam init -a -y -c ocaml-system --dot-profile=/home/ubuntu/.bashrc \
      --disable-sandboxing --root=/home/ubuntu/.opam \
    && eval $(opam env --root=/home/ubuntu/.opam --switch=ocaml-system) \
    && opam install -y --root=/home/ubuntu/.opam apron domainslib \
    && opam clean --root=/home/ubuntu/.opam \
    && git clone https://github.com/fmlab-iis/cryptoline.git cryptoline \
    && cd cryptoline \
    && git checkout ${CRYPTOLINE_COMMIT} \
    && dune build \
    && dune install --prefix /home/ubuntu/.local \
    && dune clean \
    && ./scripts/install-abc.sh \
    && ./scripts/install-boolector3.2.4-ubuntu26.04.sh \
    && rm -rf tools \
    && python3 -m venv /home/ubuntu/.local \
    && export PATH=/home/ubuntu/.local/bin:$PATH \
    && pip3 install islpy pplpy pyscipopt pyparsing \
    && pip cache purge \
    && passwd -d ubuntu \
    && echo 'export PATH=$HOME/.local/bin:$PATH' >> /home/ubuntu/.bashrc \
    && chown -R ubuntu:ubuntu /home/ubuntu
USER ubuntu
