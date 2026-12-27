# Find the highest score.

awk 'NR==1 {max=$2} $2>max {max=$2} END {print max}' scores.txt
