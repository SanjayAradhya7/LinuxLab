#Find the line containing 85 and print only the second column.

grep -n "85" scores.txt | awk '{print $2}'
