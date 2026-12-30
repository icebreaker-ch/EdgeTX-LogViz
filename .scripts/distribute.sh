#!/bin/bash -x
TARGET_DIRS=("/data/Modellflug/EdgeTX/radios/Horus X10S/SDCARD/SCRIPTS/TOOLS/" \
"/data/Modellflug/EdgeTX/radios/Radiomaster Zorro 4in1/SDCARD/SCRIPTS/TOOLS/" \
"/data/Modellflug/EdgeTX/radios/Radiomaster Zorro ELRS/SDCARD/SCRIPTS/TOOLS/" \
"/data/Modellflug/EdgeTX/radios/Radiomaster TX16S MK3/SDCARD/SCRIPTS/TOOLS/")


for TARGET in "${TARGET_DIRS[@]}"; do
    cp -v -R LogViz "$TARGET"
    rm -v -f "${TARGET}"LogViz/*.luac
done