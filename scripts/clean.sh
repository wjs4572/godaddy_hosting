#!/bin/bash
# Clean script: deletes co and public_html directories

set -e

rm -rf "$(dirname "$0")/../co"
rm -rf "$(dirname "$0")/../public_html"
