verify: format-check lint hooks

venv:
	@python3 -m venv .venv
	@echo 'run `. .venv/bin/activate` to develop'

install:
	pip install -r requirements-dev.txt
	pre-commit install

format:
	yamlfmt .
	mdformat .

format-check:
	yamlfmt -lint .
	mdformat --check .

hooks:
	pre-commit run --all-files --show-diff-on-failure

lint:
	yamllint .
	pymarkdownlnt scan -r --respect-gitignore .
