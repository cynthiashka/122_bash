#! /bin/bash
ps -aux
read -p "which pid do you want to kill? " pid
kill $pid
