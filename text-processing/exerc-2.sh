# Print scores below 60.

awk '$2 < 60 {print $2}' scores.txt
