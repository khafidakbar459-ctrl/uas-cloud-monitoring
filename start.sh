#!/bin/bash
docker start netdata
sudo nginx 2>/dev/null || sudo nginx -s reload
gh codespace ports visibility 8080:public 19999:public -c $CODESPACE_NAME
echo "Server siap! Buka link port 8080 di tab PORTS."
