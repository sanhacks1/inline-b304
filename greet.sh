#!/usr/bin/env bash
# Usage: greet.sh [--shout] [name]
# Prints "Hello, <name>" (default: world); --shout prints it in upper case.
shout=false
[ "${1:-}" = --shout ] && { shout=true; shift; }
msg="Hello, ${1:-world}"
$shout && msg=${msg^^}
echo "$msg"
