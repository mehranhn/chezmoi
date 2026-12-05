#!/usr/bin/env bash
set -euo pipefail

SOURCE="$(chezmoi source-path)"

sudo install -D -o root -g root -m 644 \
    "$SOURCE/root/etc/greetd/config.toml" \
    /etc/greetd/config.toml

sudo install -D -o root -g root -m 644 \
    "$SOURCE/root/etc/udev/rules.d/99-custom.rules" \
    /etc/udev/rules.d/99-custom.rules
