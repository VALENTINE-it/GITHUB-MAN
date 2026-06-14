#!/bin/bash

<<<<<<< HEAD
<<<<<<< HEAD
# Default is "World"
=======
# Default is World
# Author: Jim Weirich
# Email: jimweirich@gmail.com
>>>>>>> ae82ad0 (Move hello.sh to lib directory)
name=${1:-"World"}
echo "Hello, $name"
=======
source work/hello/lib/greeter.sh

name="$1"
if [ -z "$name" ]; then
    name="World"
fi

Greeter "$name"
>>>>>>> greet
