FROM node:20-slim

WORKDIR /app

ENV PORT=8080
EXPOSE 8080

CMD ["sh", "-c", "npx -y supergateway --stdio 'npx -y @pinkpixel/openrouter-mcp-multimodal' --port ${PORT}"]
