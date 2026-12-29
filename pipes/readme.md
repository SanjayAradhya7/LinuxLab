# Pipes Exercises

This directory contains introductory Bash exercises that use Unix pipes to
combine `awk`, `sort`, `head`, and `wc`. Each exercise processes the sample
data in `scores.txt`.

## Files

- `scores.txt` - contains a first-column record number and a second-column score.
- `exerc-01.sh` - extracts all scores and sorts them in ascending order.
- `exerc-02.sh` - extracts all scores and sorts them in descending order.
- `exerc-03.sh` - finds the lowest score.
- `exerc-04.sh` - finds the second-highest score.
- `exerc-05.sh` - counts scores greater than `80`.
- `exerc-06.sh` - prints record numbers for scores greater than `80`.
- `exerc-07.sh` - prints the three highest scores.
- `exerc-08.sh` - counts scores below `70`.

## Sample data

```text
1 85
2 72
3 90
4 45
5 95
6 60
7 78
```

In each row, the first column is the record number and the second column is
the score.

## Prerequisites

- Bash
- `awk`
- `sort`
- `head`
- `wc`

## Running the exercises

Run all scripts from the `pipes` directory so `scores.txt` can be found:

```bash
cd ~/LinuxLab/pipes

bash exerc-01.sh
bash exerc-02.sh
bash exerc-03.sh
bash exerc-04.sh
bash exerc-05.sh
bash exerc-06.sh
bash exerc-07.sh
bash exerc-08.sh
```
