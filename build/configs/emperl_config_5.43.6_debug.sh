#!/bin/bash

CONFIGDIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )"/ >/dev/null && pwd )"

. "${CONFIGDIR}"/emperl_config.sh
. "${CONFIGDIR}"/emcc/debug.sh
. "${CONFIGDIR}"/emcc/single.sh
. "${CONFIGDIR}"/perl/5.43.6.sh
