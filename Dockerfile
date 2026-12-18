FROM ubuntu:resolute@sha256:a8417def3fc37c2d8cf513fe69ef871d415a45a27847779fae461c5047710edd

ARG DEBIAN_FRONTEND=noninteractive

# Install all the necessary packages
RUN apt-get update && \
    apt install -y lcov \
                   clang \
                   libev-dev \
                   libc-ares-dev \
                   libstdc++-4.8-dev \
                   libidn2-0-dev \
                   libssh2-1-dev \
                   krb5-user \
                   git \
                   make \
                   autoconf \
                   libtool
