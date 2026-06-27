#!/usr/bin/env bash
set -euo pipefail

# Run these commands from inside the astracloud-idp folder after creating a GitHub repo.

git init
git add .
git commit -m "docs: initialize astracloud idp phase 0"
git branch -M main

# Replace YOUR_GITHUB_USERNAME before running.
git remote add origin https://github.com/YOUR_GITHUB_USERNAME/astracloud-idp.git
git push -u origin main
