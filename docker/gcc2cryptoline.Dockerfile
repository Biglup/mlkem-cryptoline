# gcc2cryptoline (GCC 8.1 plugin that translates GIMPLE to CryptoLine), following the repository's own Dockerfile,
# with the source pinned instead of copied from a checkout. x86_64 only (gcc:8.1.0 has no arm64 image).
# Build: docker build --platform linux/amd64 -t mlkem-gcc2cryptoline -f docker/gcc2cryptoline.Dockerfile docker
FROM gcc:8.1.0
ARG GCC2CRYPTOLINE_COMMIT=70c936732724baec23b0390475c8854d971129be
RUN printf "deb http://archive.debian.org/debian stretch main\n" > /etc/apt/sources.list \
    && apt-get -o Acquire::Check-Valid-Until=false update \
    && apt-get install -y --allow-unauthenticated cmake libgmp3-dev libmpc-dev git \
    && rm -rf /var/lib/apt/lists/*
RUN git clone https://github.com/fmlab-iis/gcc2cryptoline.git /gcc2cryptoline \
    && cd /gcc2cryptoline && git checkout ${GCC2CRYPTOLINE_COMMIT} \
    && mkdir build && cd build && cmake -DCMAKE_BUILD_TYPE=Release .. && make \
    && cp gcc2cryptoline.so ../test && cd ../test && ./test.sh
WORKDIR /gcc2cryptoline
CMD ["bash"]
