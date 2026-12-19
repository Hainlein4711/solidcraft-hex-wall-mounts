#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
CLI="${SOLIDCRAFT_CLI:-solidcraft-cli}"
(cd crate && cargo test --quiet && cargo build --release --target wasm32-unknown-unknown)
wasm-tools component new crate/target/wasm32-unknown-unknown/release/hex_wall_mounts.wasm -o hex-wall-mounts/hex-wall-mounts.wasm
"$CLI" plugin check hex-wall-mounts
"$CLI" plugin test hex-wall-mounts --require-cases
rm -f hex-wall-mounts.zip
(cd hex-wall-mounts && zip -q ../hex-wall-mounts.zip plugin.json hex-wall-mounts.wasm)
echo "done: hex-wall-mounts.zip"
