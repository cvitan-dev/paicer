#!/bin/sh
# Xcode Cloud runs this after cloning. It installs Rust and builds the core,
# which Git ignores and the app needs.
set -e
cd "$CI_PRIMARY_REPOSITORY_PATH"

curl --proto '=https' --tlsv1.2 --retry 5 -sSfL -o /tmp/rustup.sh https://sh.rustup.rs
# Its own download can be cut off, and it does not try again.
for attempt in 1 2 3; do
    sh /tmp/rustup.sh -y --profile minimal && break
    if [ "$attempt" = 3 ]; then
        echo "Could not install Rust." >&2
        exit 1
    fi
    sleep 10
done
. "$HOME/.cargo/env"

echo "DEVELOPMENT_TEAM = $CI_TEAM_ID" > ios/Local.xcconfig
python3 scripts/build_swift.py
