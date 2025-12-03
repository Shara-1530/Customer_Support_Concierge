# Customer Support Concierge — Advanced (Full Capstone)

**What this project contains**
- FastAPI backend with:
  - Multi-agent orchestration (sequential + parallel placeholders)
  - Tools (order lookup, ticketing, sentiment)
  - Session & long-term memory using SQLite (SQLModel)
  - Observability: basic logging + metrics endpoint
  - WebSocket + REST API endpoints
  - Static frontend serving (interactive Chrome interface included)

- Frontend:
  - `static/index.html` — interactive chat UI (works in Chrome)
  - JavaScript client that uses WebSocket for real-time chat

- Dev / deployment:
  - `Dockerfile` and `docker-compose.yml`
  - `start.ps1` (Windows) and `start.sh` scripts
  - `requirements.txt` for Python dependencies

**Important**
- This project uses placeholders for LLM calls. Replace the `LLMClient` stub in `agents/llm_client.py` with your OpenAI or other LLM integration and provide the API key securely.
- No secrets are included.

**Quick start (Windows)**
1. Open folder in VS Code.
2. Create venv:
   ```
   python -m venv .venv
   .venv\Scripts\activate
   ```
3. Install:
   ```
   pip install -r requirements.txt
   ```
4. Run:
   ```
   uvicorn backend.main:app --reload
   ```
5. Open Chrome at http://127.0.0.1:8000

**Files created on:** 2025-11-29T13:57:16.878753 UTC
