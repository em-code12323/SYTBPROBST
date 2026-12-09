#!/usr/bin/bash

x="$1"
y="$2"

if (( x > y ));
 then
  echo "$1"
elif (( x < y )); 
then
  echo "$2"
fi