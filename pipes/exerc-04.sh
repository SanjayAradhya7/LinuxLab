#	Find the second-highest score

awk '{print $2}' scores.txt | sort -nr | awk 'NR==2 {print $1}'
