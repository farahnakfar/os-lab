#!/bin/bash

read -p  "Enter alarm time in seconds: " SECONDS

sleep "$SECONDS"
echo "Time is up!"

mpv /home/fatemeh/Music/Shadmehr.mp3 --no-video