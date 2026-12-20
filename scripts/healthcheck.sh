#!/bin/bash

echo "================================"
echo "   IRAM WEBSITE HEALTH CHECK"
echo "================================"

if docker ps --filter "name=iram-website" --filter "status=running" --format '{{.Names}}' | grep -q '^iram-website$'; then
    echo "Docker container: RUNNING"
else
    echo "Docker container: NOT RUNNING"
fi

if curl -fsS --max-time 5 http://localhost/ > /dev/null; then
    echo "Website status: ONLINE"
else
    echo "Website status: OFFLINE"
fi

echo "================================"
