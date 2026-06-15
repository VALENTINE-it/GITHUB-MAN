#!/bin/bash

<<<<<<< HEAD
<<<<<<< HEAD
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
=======
source lib/greeter.sh
>>>>>>> 36b4f87 (Update hello.sh to source and use Greeter function)
=======
source work/hello/lib/greeter.sh
>>>>>>> 1b241bf (Update hello.sh with different content)

name="$1"
if [ -z "$name" ]; then
    name="World"
fi

Greeter "$name"
<<<<<<< HEAD
>>>>>>> greet
=======
>>>>>>> 36b4f87 (Update hello.sh to source and use Greeter function)
