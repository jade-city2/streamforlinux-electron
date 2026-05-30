#!/usr/bin/env bash

choice=$(printf "Netflix\nDisney+\nExit" | fzf --prompt="Select a service: ")

case "$choice" in
  "Netflix")
    bash netflix.sh
    ;;
  "Disney+")
    bash disney.sh
    ;;
  *)
    exit 0
    ;;
esac