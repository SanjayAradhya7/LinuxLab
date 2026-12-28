#Print only the first-column numbers for scores greater than 80.

awk '$2 > 80 {print $1}' scores.txt
