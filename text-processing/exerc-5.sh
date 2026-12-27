# Find the lowest score.

awk 'NR==1 {min=$2} $2<min {min=$2} END {print min}' scores.txt
