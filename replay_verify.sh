#!/bin/zsh
set -euo pipefail
cd "$(dirname "$0")"

/usr/bin/shasum -a 256 -c SHA256_MANIFEST.txt
/usr/bin/shasum -a 256 -c SHA256_MANIFEST.txt.sha256

echo "REPLAY_VERIFY=PASS"
