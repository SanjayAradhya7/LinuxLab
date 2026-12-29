#	Print the top three scores

awk '{print $2}' scores.txt | sort -nr | head -n 3
