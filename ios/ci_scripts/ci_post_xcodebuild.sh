#!/bin/sh
# Xcode Cloud runs this after each build. For one that goes to TestFlight, it
# shows the latest changes to testers.
set -e
if [ -d "$CI_APP_STORE_SIGNED_APP_PATH" ]; then
  mkdir -p ../TestFlight
  git fetch --deepen 3 || true
  git log -3 --pretty=format:"- %s" > ../TestFlight/WhatToTest.en-US.txt
fi
