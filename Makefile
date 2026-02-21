.PHONY: run docker-dev docker-paper docker-prod

run:
\tpython -m ai_crypto.main

docker-dev:
\tdocker compose --profile dev up --build

docker-paper:
\tdocker compose --profile paper up --build

docker-prod:
\tdocker compose --profile prod up --build

