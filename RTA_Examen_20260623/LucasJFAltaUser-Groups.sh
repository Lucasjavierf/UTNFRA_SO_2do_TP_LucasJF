#!/bin/bash

PASS=$(sudo grep $1 /etc/shadow | cut -d: -f2)

ANT_IFS=$IFS
IFS=$'\n'
for LINEA in `cat $2 | grep -v ^#`
do
    USUARIO=$(echo $LINEA | awk -F ',' '{print $1}')
    GRUPO=$(echo $LINEA | awk -F ',' '{print $2}')
    HOME=$(echo $LINEA | awk -F ',' '{print $3}')

    sudo groupadd $GRUPO 2>/dev/null
    sudo useradd -m -d $HOME -g $GRUPO -p $PASS $USUARIO 2>/dev/null
done
IFS=$ANT_IFS
