#Count scores below 70

# awk '$2 < 70 {count++} END {print count+0}' scores.txt

awk '$2 < 70 {print $2}' scores.txt | wc -l
