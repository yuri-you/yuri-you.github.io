#!/bin/sh
# Rebuild all pages: run this from inside this folder after editing any .jemdoc file.
# Requires the `jemdoc` script (from github.com/wsshin/jemdoc) in this folder.
python3 jemdoc -c mysite.conf *.jemdoc
echo "Done. Open index.html in your browser to preview."
