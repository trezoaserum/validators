#!/usr/bin/env bash
set -ex

#shellcheck source=/dev/null
#. /home/trz/service-env.sh
PATH=/home/trz/.local/share/trezoa/install/active_release/bin:/usr/sbin:/usr/bin:/sbin:/bin:/snap/bin

exec trezoa-sys-tuner --user trz
