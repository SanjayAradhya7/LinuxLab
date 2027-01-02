# Print numbers above 30

numbers=(12 45 8 99 23 67 34)

for num in "${numbers[@]}"; do
	if ((num>30)); then
		echo "$num"
	fi
done
