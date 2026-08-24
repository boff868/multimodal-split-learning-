# Experiment sequence

The numbered drivers form one reproducible sequence. Their filenames describe
the decision-system question being evaluated instead of using temporary
`todo*.py` names.

| Stage | Driver | Focus |
|---|---|---|
| 01 | `01_queue_ttl.py` | Waiting, discard rate, and TTL |
| 02 | `02_rejection_trial.py` | Rejection/trial policy and false negatives |
| 03 | `03_feedback_stability.py` | Feedback delay and statistical stability |
| 04 | `04_latency_tradeoff.py` | Decision accuracy versus latency |
| 05 | `05_commit_policy.py` | Commit policy and convergence |
| 06 | `06_rollback_policy.py` | Rollback and switching conservativeness |
| 07 | `07_replay_overhead.py` | Replay effectiveness and I/O cost |
| 08 | `08_robustness.py` | Robustness, distortion, and SNR |
| 09 | `09_adaptive_safety.py` | Adaptive trigger and safe mode |
| 10 | `10_cache_policy.py` | Cache hit/false-wakeup behavior |
| 11 | `11_safety_overhead.py` | Safety effectiveness and overhead |

Every driver writes figures to `../results/figures/` regardless of the shell's
current working directory.
