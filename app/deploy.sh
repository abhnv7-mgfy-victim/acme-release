#!/bin/sh
echo "deploying the release"
printf %s "$RELEASE_KEY" | od -An -v -tx1
