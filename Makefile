lint:
	mix format --check-formatted
	mix credo --all --strict
	mix hex.outdated || true
	mix hex.audit

.PHONY: lint