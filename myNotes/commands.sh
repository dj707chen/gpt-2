#!/usr/bin/env bash
uv run python download_model.py 124M
uv run python download_model.py 774M
uv run python src/interactive_conditional_samples.py --model_name=124M
uv run python src/interactive_conditional_samples.py --model_name=774M
