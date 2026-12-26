#!/usr/bin/env bash
set -euo pipefail
cargo build --release --package yourownworld-ffi --target aarch64-apple-ios
cd ios && xtool dev build --configuration release --ipa
