FROM ghcr.io/okteto/okteto:3.26.0
COPY entrypoint.sh /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
