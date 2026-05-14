#!/bin/bash

source lib/greeter.sh

echo "What's your name"
read name

if [ -z "$name" ]; then
    name="World"
fi

Greeter "$name"