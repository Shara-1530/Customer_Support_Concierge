#!/usr/bin/env bash
python -m venv .venv || true
source .venv/bin/activate
pip install -r requirements.txt
uvicorn backend.main:app --reload --host 127.0.0.1 --port 8000
