#!/usr/bin/env bash
cd dist
7zr a -mx=9 -sdel IosevkaTxtr.7z ./.super-ttc/*Txtr.ttc && mv IosevkaTxtr.7z /mnt/c/Users/jonathan.knezek/Dropbox/fonts/
7zr a -mx=9 -sdel IosevkaJDK.7z ./.super-ttc/IosevkaJDK*.ttc && mv IosevkaJDK.7z /mnt/c/Users/jonathan.knezek/Dropbox/fonts/
# 7zr a -mx=9 -sdel Hypersevka.7z ./.super-ttc/Hypersevka*.ttc && mv Hypersevka.7z /mnt/c/Users/jonathan.knezek/Dropbox/fonts/
# 7zr a -mx=9 -sdel IosefkaMono.7z ./.super-ttc/IosefkaMono.ttc && mv IosefkaMono.7z /mnt/c/Users/jonathan.knezek/Dropbox/fonts/
# 7zr a -mx=9 -sdel IosevkaSans.7z ./.super-ttc/IosevkaSans.ttc && mv IosevkaSans.7z /mnt/c/Users/jonathan.knezek/Dropbox/fonts/
