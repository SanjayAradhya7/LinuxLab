#	Find the lowest score using pipes

awk '{print $2}' scores.txt | sort -n | head -n 1
