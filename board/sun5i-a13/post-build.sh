#!/bin/sh
set -e

TARGET_DIR="$1"
BIN_SRC="board/sun5i-a13/script.bin"

if [ -f "$BIN_SRC" ]; then
    mkdir -p "$TARGET_DIR/boot"
    cp "$BIN_SRC" "$TARGET_DIR/boot/script.bin"
    cp "$BIN_SRC" "$TARGET_DIR/script.bin"
fi
