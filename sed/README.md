# sed Exercises

This directory contains introductory Bash exercises for printing,
filtering, and modifying text with `sed`.

## Files

- `scores.txt` - sample data used by the exercises.
- `exerc-01.sh` - print only line 1.
- `exerc-o2.sh` - print lines 2 through 4.
- `exerc-03.sh` - replace `Bob` with `Robert`.
- `exerc-04.sh` - remove line 4 from the output.
- `exerc-05.sh` - replace score `45` with `50`.
- `exerc-06.sh` - print the last line.
- `exerc-07.sh` - print only lines containing `Alice`.
- `exerc-08.sh` - print lines containing `Charlie` or `Emma`.

## Sample data

```text
1 Alice 85
2 Bob 72
3 Charlie 90
4 David 45
5 Emma 95
```

## Prerequisites

- Bash
- The `sed` command

## Running the exercises

From this directory, run:

```bash
bash exerc-01.sh
bash exerc-o2.sh
bash exerc-03.sh
bash exerc-04.sh
bash exerc-05.sh
bash exerc-06.sh
bash exerc-07.sh
bash exerc-08.sh
```

The scripts use `scores.txt` from the current directory, so run them from
the `sed` directory:

```bash
cd sed
```
