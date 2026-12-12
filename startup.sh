#!/usr/bin/env bash
set +e
echo "[GitHost] Booting VPS on $(hostname) at $(date -u)"
echo "[GitHost] Specs: $(nproc) vCPU | $(free -h | awk '/Mem:/ {print $2}') RAM"

# Add your custom background services, bots, or servers below:
# Example: node index.js &
# Example: python3 -m http.server 3000 &
