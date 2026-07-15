# Multimodal Split Learning

This repository currently contains two groups of coursework/research files:

- a nested Java data-structure coursework archive under `javaproject/`
- a `split learning/` folder with Python scripts and generated figures for split-learning style experiments, latency/utility trade-offs, caching behavior, rollback/commit decisions, robustness, and ablation-style plots

## Repository Structure

```text
javaproject/       # Java data-structure and algorithm lab folders
split learning/    # Python experiment scripts and generated figures
```

## Java Coursework Area

The `javaproject/` folder contains multiple independent Maven-based labs and demos, covering linked lists, stacks, queues, recursion, binary search trees, tries, priority queues, and sorting algorithms.

Run a Java lab by entering its folder:

```bash
cd javaproject/f28sg-ouc-lab1
mvn test
```

## Split Learning Experiment Area

The `split learning/` folder contains numbered experiment scripts such as `todo1.py`, `todo2.py`, and so on, plus generated `.png` figures. These scripts appear to study performance and decision trade-offs in a split-learning or distributed-learning setting.

Run one experiment script with:

```bash
python "split learning/todo1.py"
```

## Notes

The repository name suggests multimodal split learning, but the current contents are mixed. This README documents the actual files present in the repository so visitors can understand what is inside.
