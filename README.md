## Structure

- `data/` : ingestion + agrégation (placeholder)
- `features/` : feature engineering (placeholder)
- `strategy/` : règles / signaux (placeholder)
- `risk/` : sizing / stops / guardrails (placeholder)
- `execution/` : exécution (placeholder)
- `monitoring/` : alertes / kill switch (placeholder)
- `research/` : notebooks / backtests batch (placeholder)
- `configs/` : configs versionnées (`base.yaml` + overrides par env)

## Démarrage rapide (Docker recommandé)

1) Lancer (dev) :

```bash
docker compose --profile dev up --build
```

2) Lancer (paper) :

```bash
docker compose --profile paper up --build
```
