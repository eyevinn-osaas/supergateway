FROM ghcr.io/supercorp-ai/supergateway:4.5.0

ENV PORT=8080
EXPOSE 8080

COPY --chmod=755 docker-entrypoint.sh /usr/local/bin/osc-entrypoint.sh
USER node
WORKDIR /home/node
ENTRYPOINT ["/usr/local/bin/osc-entrypoint.sh"]
CMD []
