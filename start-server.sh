#!/bin/bash
echo "Starting local server for portfolio website..."
echo ""
echo "Your portfolio will be available at: http://localhost:8000"
echo "Press Ctrl+C to stop the server"
echo ""
python3 -m http.server 8000

