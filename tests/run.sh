#!/usr/bin/env bash
set -eu
[ "$(bash greet.sh Ann)" = "Hello, Ann" ]
[ "$(bash greet.sh --shout Ann)" = "HELLO, ANN" ]
[ "$(bash greet.sh --shout)" = "HELLO, WORLD" ]
[ "$(bash greet.sh --shout "Ann CB0D8ED2")" = "HELLO, ANN CB0D8ED2" ]
echo "all tests passed"
