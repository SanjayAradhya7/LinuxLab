#Count even numbers

numbers=(12 45 8 99 23 67 34)

count=0

for num in "${numbers[@]}"; do
	if ((num%2 == 0)); then
		((count++))
	fi
done

echo "$count"
