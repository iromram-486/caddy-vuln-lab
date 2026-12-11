FROM alpine:3.20

RUN apk add --no-cache \
    bash \
    curl \
    nmap \
    nmap-scripts \
    openssl \
    ca-certificates

WORKDIR /audit
CMD ["sleep", "infinity"]
