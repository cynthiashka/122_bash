#!/bin/bash
echo "Enter the word you're looking at: "
read word
grep $word data.txt
