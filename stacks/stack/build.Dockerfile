FROM registry.access.redhat.com/ubi8/ubi-minimal:latest
LABEL org.opencontainers.image.source="https://github.com/paketo-buildpacks/ubi8-base-stack"
USER root
RUN mkdir -p /etc/buildpacks
COPY --chmod=644 ./images.json /etc/buildpacks/images.json
