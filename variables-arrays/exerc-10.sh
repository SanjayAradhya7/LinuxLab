#	Calculate the average

numbers=(12 45 8 99 23 67 34)

sum=0
count=0

for num in "${numbers[@]}"; do
	((sum+=num))
	((count++))
done

echo $((sum/count))
