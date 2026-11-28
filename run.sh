#!/usr/bin/env bash

DIR="$(cd "$(dirname "${BASH_SOURCE}")" && pwd)"

export LD_LIBRARY_PATH="$DIR/usr/lib/x86_64-linux-gnu:$DIR/usr/lib:${LD_LIBRARY_PATH:-}"

export PATH="$DIR/usr/bin:$DIR/usr/sbin:$PATH"

exec "usbmuxd" "$@"

