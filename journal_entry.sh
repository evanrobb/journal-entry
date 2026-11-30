#!/bin/bash

if [ "$1" = "add" ]; then
    if [ "$#" -ne 3 ]; then
        echo 'Usage: ./journal_entry add "text" file'
        exit 1
    else
        echo "[$(date)] $2" >> "$3"
    fi

elif [ "$1" = "list" ]; then
    if [ "$#" -ne 2 ]; then
        echo "Usage: ./journal_entry list file"
        exit 1
    elif [ ! -f "$2" ]; then
        echo "journal_entry: $2: No such file"
        exit 1
    else
        cat "$2"
    fi

elif [ "$1" = "search" ]; then
    if [ "$#" -ne 3 ]; then
        echo 'Usage: ./journal_entry search "keyword" file'
        exit 1
    elif [ ! -f "$3" ]; then
        echo "journal_entry: $3: No such file"
        exit 1
    else
        grep -i "$2" "$3"
    fi

else
    echo "Usage: ./journal_entry {add|list|search} ..."
    exit 1
fi
