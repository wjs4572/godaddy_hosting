#!/bin/bash
# Create directories script: creates co and public_html if they do not exist

set -e

CO_DIR="$(dirname \"$0\")/../co"
PUBLIC_HTML_DIR="$(dirname \"$0\")/../public_html"

if [ ! -d "$CO_DIR" ]; then
  mkdir -p "$CO_DIR"
fi

if [ ! -d "$PUBLIC_HTML_DIR" ]; then
  mkdir -p "$PUBLIC_HTML_DIR"
fi
