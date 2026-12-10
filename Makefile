lint:
	mix hex.outdated || true
	mix hex.audit

.PHONY: lint