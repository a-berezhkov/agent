.PHONY: smoke

smoke:
	python3 "Модуль А/решение/cli/agent_collect.py" --limit 10 --offline
	python3 "Модуль А/решение/cli/agent_collect.py" --limit 10 --offline