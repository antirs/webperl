#!/bin/bash

CONFIGDIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )"/ >/dev/null && pwd )"

. "${CONFIGDIR}"/emperl_config.sh
. "${CONFIGDIR}"/emcc/debug.sh
. "${CONFIGDIR}"/emcc/multi.sh
. "${CONFIGDIR}"/perl/5.43.6_multi.sh
