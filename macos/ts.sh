mkdir -p ~/.local/share/tailscale-work
tailscaled \
  --tun=userspace-networking \
  --statedir=$HOME/.local/share/tailscale-work \
  --socket=$HOME/.local/share/tailscale-work/tailscaled.sock \
  --port=41642 \
  --socks5-server=localhost:1055 \
  --outbound-http-proxy-listen=localhost:1056
