#!/bin/bash
read -p "Enter the entire name of the file you want to analyse: "
echo $input
wc < input > statFichier.txt

echo "Number of lines, words and char were written here: statFile.txt"
