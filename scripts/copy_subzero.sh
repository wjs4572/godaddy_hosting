#!/bin/bash
# Script to copy content from co/subzero.simpsonconcepts.com to public_html

SRC="$(dirname "$0")/../co/subzero.simpsonconcepts.com"
DEST="$(dirname "$0")/../public_html/subzero.simpsonconcepts.com"

 # Create target directory if it does not exist
 if [ ! -d "$DEST" ]; then
	 mkdir -p "$DEST"
 fi
 
 cp -r "$SRC"/* "$DEST"/
