FROM ghcr.io/xtls/xray-core:latest
COPY config.json /etc/xray/config.json
EXPOSE 8080
ENTRYPOINT ["xray", "run", "-c", "/etc/xray/config.json"]
