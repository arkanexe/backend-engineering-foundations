#!/usr/bin/env bash

marco(){
    echo "Running Program on $(date)"

    working=$(pwd)
    echo "$working" > /tmp/marco_dir
}

polo(){
     content=$(cat "/tmp/marco_dir")
     cd "$content"
}
