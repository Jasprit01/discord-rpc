#!/usr/bin/env bash

cd "$(dirname "$0")"

echo "Starting Custom RPC..."

if [ ! -d "node_modules" ]; then
    npm install --silent
fi

node rpc.js

read -rp "Press Enter to close..."
