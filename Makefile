PYTHON ?= python3
EXPERIMENT ?= 01_queue_ttl.py

.PHONY: install check run

install:
	$(PYTHON) -m pip install -r requirements.txt

check:
	$(PYTHON) -m compileall -q experiments

run:
	$(PYTHON) experiments/$(EXPERIMENT)
