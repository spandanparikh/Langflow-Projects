@echo off
title Start Langflow

wsl bash -lc "cd ~/langflow && source .venv/bin/activate && uv run langflow run"