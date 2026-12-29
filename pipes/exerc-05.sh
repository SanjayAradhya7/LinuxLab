#	Count scores greater than 80

awk '$2 > 80 {print $2}' scores.txt | wc -l
