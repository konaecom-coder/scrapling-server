FROM ghcr.io/d4vinci/scrapling:latest
   WORKDIR /app
   ENTRYPOINT []
   CMD ["uv", "run", "scrapling", "mcp", "--http", "--host", "0.0.0.0", "--port", "8080"]
