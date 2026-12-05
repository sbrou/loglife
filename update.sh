#!/bin/sh
git pull --ff-only && cd .. && rsync -a --delete --exclude '.git' loglife/docs/ www/
EOF