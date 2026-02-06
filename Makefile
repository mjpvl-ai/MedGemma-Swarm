.PHONY: setup test clean

setup:
	python3 -m venv venv
	. venv/bin/activate && pip install -r requirements.txt

test:
	pytest tests/

clean:
	find . -type d -name "__pycache__" -exec rm -rf {} +
	find . -type f -name "*.pyc" -delete
