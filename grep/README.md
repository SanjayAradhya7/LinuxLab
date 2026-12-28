# grep Exercises

This directory contains introductory Bash exercises for filtering and
counting text with `grep`.

## Files

- `scores.txt` - numbered sample scores used by the exercises.
- `exerc-01.sh` - find the line containing `90`.
- `exerc-02.sh` - find all lines that do not contain `72`.
- `exerc-03.sh` - find the line containing `45` and show its line number.
- `exerc-04.sh` - count the lines containing `68`.
- `exerc-05.sh` - find lines containing either `85` or `90`.

## Sample data

```text
1 85
2 72
3 90
4 45
5 68
```

## Prerequisites

- Bash
- The `grep` command

## Running the exercises

From this directory, run:

```bash
bash exerc-01.sh
bash exerc-02.sh
bash exerc-03.sh
bash exerc-04.sh
bash exerc-05.sh
```

The scripts use `scores.txt` from the current directory, so run them from
the `grep` directory:

```bash
cd grep
```
