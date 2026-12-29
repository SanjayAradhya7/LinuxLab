#	Print first-column numbers for scores above 80

awk '$2 > 80  {print $1}' scores.txt
