FROM ghcr.io/d4vinci/scrapling:latest
   ENTRYPOINT []
   CMD ["/bin/sh", "-c", "scrapling mcp --http --host 0.0.0.0 --port ${PORT:-8080}"]
