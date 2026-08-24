# Multimodal Split Learning

Python experiments for split-learning style workflows: latency/utility trade-offs, caching behavior, rollback/commit decisions, robustness, and ablation-style plots.

## Repository Structure

```text
experiments/       # Numbered and named experiment drivers
results/figures/   # Generated figures kept as reproducible results
```

The unrelated Java coursework copy has been removed from this repository. It
remains available in the standalone `javaproject` repository, giving each
project one clear responsibility.

## Split Learning Experiment Area

The `experiments/` folder contains 11 ordered drivers with descriptive names.
See the [experiment sequence](experiments/README.md) for the question answered
at each stage.

Run one experiment script with:

```bash
python -m venv .venv
source .venv/bin/activate
python -m pip install -r requirements.txt
make run EXPERIMENT=01_queue_ttl.py
```

## Requirements

Dependencies are declared in `requirements.txt`. Run `make check` before
committing; GitHub Actions performs the same syntax check for every push and
pull request. All plots are written to `results/figures/` instead of being
mixed with source files.

## License

This project is licensed under the [MIT License](LICENSE).
