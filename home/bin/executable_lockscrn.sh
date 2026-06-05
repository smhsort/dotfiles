#!/bin/bash

scrot /tmp/home.png
magick /tmp/home.png -blur 0x4 /tmp/home_blur.png
i3lock -i /tmp/home_blur.png
