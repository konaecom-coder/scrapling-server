FROM ghcr.io/d4vinci/scrapling:latest
   CMD scrapling mcp --http --host 0.0.0.0 --port ${PORT:-8080}
