#	Calculate total score

awk '{sum+=$2} END {print sum}' scores.txt
