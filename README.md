# Multimodal Split Learning

Python experiments for split-learning style workflows: latency/utility trade-offs, caching behavior, rollback/commit decisions, robustness, and ablation-style plots. The repository also contains a nested Java data-structure coursework archive under `javaproject/`.

## Repository Structure

```text
split_learning/    # Python experiment scripts and generated figures
javaproject/       # Java data-structure and algorithm lab folders
```

## Split Learning Experiment Area

The `split_learning/` folder contains numbered experiment scripts such as `todo1.py`, `todo2.py`, and so on, plus generated `.png` figures. These scripts study performance and decision trade-offs in a split-learning or distributed-learning setting.

Run one experiment script with:

```bash
python split_learning/todo1.py
```

## Java Coursework Area

The `javaproject/` folder contains multiple independent Maven-based labs and demos, covering linked lists, stacks, queues, recursion, binary search trees, tries, priority queues, and sorting algorithms.

Run a Java lab by entering its folder:

```bash
cd javaproject/f28sg-ouc-lab1
mvn test
```

## Requirements

The Python scripts use common scientific packages:

```bash
pip install numpy matplotlib scikit-learn torch torchvision tensorflow
```

Check the imports at the top of each script, since the experiments are independent.

## License

This project is licensed under the [MIT License](LICENSE).
