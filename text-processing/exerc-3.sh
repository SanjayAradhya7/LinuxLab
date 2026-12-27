# Count how many scores are above 70.

awk '$2 > 70 {count++} END {print count+0}' scores.txt
