#!/bin/bash

ROOT_PATH="$(cd "$(dirname "$0")" && pwd)"
cd "${ROOT_PATH}" || exit 1

. "${ROOT_PATH}/functions.sh"

appinstall 'KMS tty'        'kmscon'
appinstall 'Graphicsmagick' 'graphicsmagick-imagemagick-compat librsvg2-bin'
