#Extract all scores and sort descending

awk '{print $2}' scores.txt | sort -nr
