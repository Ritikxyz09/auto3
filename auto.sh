#!/bin/bash

cd "$(dirname "$0")"

# Install requirements (first time only)
if [ -f requirements.txt ]; then
    pip3 install -r requirements.txt --user
fi

while true
do
    echo "---- BOT STARTING ----"
    python3 bot.py

    echo "---- BOT CRASHED / STOPPED — RESTARTING ----"
    sleep 1
done