#!/bin/sh
unset IFS
set -eu
XDG_BIN_HOME="${XDG_BIN_HOME:-$HOME/.local/bin}"
mkdir -p "$XDG_BIN_HOME"
curl --proto '=https' --tlsv1.2 -sSLfo "$XDG_BIN_HOME/fishnet" https://raw.githubusercontent.com/mcandre/fishnet/refs/heads/main/bin/fishnet
chmod +x "$XDG_BIN_HOME/fishnet"
