#!/bin/bash
# Script to copy content from co/simpsonconcepts.com/out to public_html

SRC="$(dirname "$0")/../co/simpsonconcepts.com/out"
DEST="$(dirname "$0")/../public_html"

 # Create public_html directory if it does not exist
 if [ ! -d "$DEST" ]; then
	 mkdir -p "$DEST"
 fi
 
 cp -r "$SRC"/* "$DEST"/