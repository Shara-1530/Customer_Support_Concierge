Advanced notes:
- Multi-agent composition: sequential controller demonstrates sequential agents calling tools.
- Tools: OrderTool and TicketTool implemented; swap with real DB or external APIs.
- LLM integration: replace backend/agents/llm_client.py with your OpenAI API wrapper; ensure to load API keys via env vars.
- Sessions & memory: interactions persisted to SQLite at ./support.db using SQLModel.
- Observability: basic logging is enabled; extend to Prometheus metrics if desired.
- To package: Dockerfile is included.

Evaluation:
- Functional tests: manual interaction via UI.
- Metrics: controller.metrics.handled counts handled messages (in-memory); add persistent metrics for production.
