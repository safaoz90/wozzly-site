#!/bin/sh
# Writes the games' help pages (tools/pages.py). Everything else is edited here by hand: index.html, site.css, the privacy
# policies, the terms and the photo credits. (Until December 2026 the legal pages, icons and app-ads.txt were copied from
# ../safaoz90.github.io; the copies here are newer now, above all Last Warning's: do not copy them again.)
set -e
cd "$(dirname "$0")/.."
python3 tools/pages.py
