#Calculate average score

awk '{sum+=$2; count++} END {print sum/count}' scores.txt
