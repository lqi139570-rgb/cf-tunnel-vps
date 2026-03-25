FROM cloudflare/cloudflared:latest

ENV TUNNEL_TOKEN=""

CMD ["cloudflared", "tunnel", "--no-autoupdate", "run", "--token", "$TUNNEL_TOKEN"]