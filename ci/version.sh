#!/usr/bin/env bash
# Print the plugin's version, as WordPress reads it: from the plugin header.
set -euo pipefail
cd "$(dirname "$0")/.."
. ci/lib.sh
ci_load_conf
ci_plugin_version
