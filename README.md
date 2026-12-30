# fishnet: Jellyfin normalizer

[![man page](https://badgen.net/static/man/page/yellow?icon=readthedocs)](https://mcandre.github.io/fishnet/mandoc/fishnet.html) [![License](https://badgen.net/static/license/BSD/ab2b29?icon=freebsd)](LICENSE.md) [![AI](https://badgen.net/static/ai/ChatGPT|hint?color=74aa9c&icon=google-gemini)](AI-DECLARATION.md)

# SUMMARY

fishnet normalizes multimedia directories for [Jellyfin](https://jellyfin.org/).

This helps to work around low level Jellyfin glitches, such as NFO metadata file generation. Especially when the Jellyfin service runs as a different UNIX user account than the account adding videos.

# DOWNLOAD

```sh
curl --proto '=https' --tlsv1.2 -sSLf https://raw.githubusercontent.com/mcandre/fishnet/refs/heads/main/install.sh | sh
```

## Prerequisites

* [bash](https://www.gnu.org/software/bash/) 4+
* [curl](https://curl.se/)
* [findutils](https://pubs.opengroup.org/onlinepubs/9799919799/utilities/find.html)
* GNU compatible [readlink](https://www.gnu.org/software/coreutils/manual/html_node/readlink-invocation.html)

## Postinstall

Register `"${XDG_BIN_HOME:-$HOME/.local/bin}"` to `PATH` environment variable.

Set environment variable `FISHNET_JELLYFIN_HOME` to a parent directory containing your libraries (e.g. `$HOME/jellyfin`).

For details on building from source, see [DEVELOPMENT](DEVELOPMENT.md).

🏸
