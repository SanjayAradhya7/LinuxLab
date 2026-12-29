#Extract all scores and sort ascending

awk '{print $2}' scores.txt | sort -n
