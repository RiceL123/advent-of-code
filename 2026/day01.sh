#!/bin/bash

# part 1
echo $(($(sort day01.txt | uniq -c | sort -rn | head -3 | sed 's/      [0-9]* //' | xargs | sed 's/ /\*/g')))

# part 2
echo $(($(sort day01.txt | uniq -c | sort -n | head -3 | sed 's/      [0-9]* //' | xargs | sed 's/ /\*/g')))
