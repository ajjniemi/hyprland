#!/bin/bash
if pgrep -x "obs" > /dev/null; then
  pkill "obs"
else
  obs
fi
