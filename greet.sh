#!/usr/bin/env bash
shout=
[ "${1-}" = --shout ] && { shout=1; shift; }
greeting="Hello, ${1:-world}"
if [ -n "$shout" ]; then echo "${greeting^^}"; else echo "$greeting"; fi
