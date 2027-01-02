#Find the lowest number

numbers=(12 45 8 99 23 67 34)

min=${numbers[0]}

for num in "${numbers[@]}"; do
	if ((num<min)); then
		min=$num
	fi
done

echo "$min"
