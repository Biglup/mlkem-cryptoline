# gcc2cryptoline's OCaml translator (directory ocaml/), which reads GCC's `-fdump-tree-optimized` text instead of
# running as a GCC plugin. Built on top of the CryptoLine image (`make image`): it links CryptoLine's OCaml libraries,
# and that image's Ubuntu 26.04 GCC (15.2) produces the dumps. Same gcc2cryptoline commit as the plugin image.
# Build: docker build --build-arg BASE=mlkem-cryptoline -t mlkem-gcc2cryptoline-ocaml \
#          -f docker/gcc2cryptoline-ocaml.Dockerfile docker
ARG BASE=mlkem-cryptoline
FROM ${BASE}
ARG GCC2CRYPTOLINE_COMMIT=70c936732724baec23b0390475c8854d971129be
RUN git clone https://github.com/fmlab-iis/gcc2cryptoline.git /home/ubuntu/gcc2cryptoline \
    && cd /home/ubuntu/gcc2cryptoline && git checkout ${GCC2CRYPTOLINE_COMMIT} \
    && cd ocaml \
    && eval $(opam env --root=/home/ubuntu/.opam --switch=ocaml-system) \
    && OCAMLPATH=/home/ubuntu/.local/lib dune build ./gcc2cryptoline.exe \
    && cp _build/default/gcc2cryptoline.exe /home/ubuntu/.local/bin/g2c-ocaml \
    && dune clean
WORKDIR /home/ubuntu
