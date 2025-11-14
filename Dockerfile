FROM public.ecr.aws/docker/library/debian:13-slim

RUN apt-get -y update
RUN apt-get install -y live-build

RUN mkdir -p /build

WORKDIR /build
