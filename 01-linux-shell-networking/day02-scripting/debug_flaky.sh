
#!/usr/bin/env bash

count=0

: > stdout.log
: > stderr.log


while true; do

    count=$((count + 1))
    ./flaky.sh >> stdout.log 2>> stderr.log

    if [[ $? -ne 0 ]];then
        break
    fi
done

echo "it took $count runs"
echo "content of stdout.log: $(cat stdout.log)"
echo "content of stdin.log: $(cat stderr.log)"
