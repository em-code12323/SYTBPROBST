#!/bin/bash
x=$(stat --printf="%s" "$1")

test "$x" -gt 100 && echo "Datei zu groß" || echo "ok bulanjio"

