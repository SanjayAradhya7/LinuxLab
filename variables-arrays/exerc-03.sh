# 	Find the highest number

numbers=(12 45 8 99 23 67 34)

max=${numbers[0]}
for num in "${numbers[@]}"; do
	if ((num>max)); then
		max=$num
	fi
done

echo "$max"
		
