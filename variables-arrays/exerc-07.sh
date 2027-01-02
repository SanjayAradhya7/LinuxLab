#Find higest-second number

numbers=(12 45 8 99 23 67 34)

max="${numbers[0]}"
second=0
found=0

for num in "${numbers[@]}"; do
	if ((num>max)); then
		second=$max
		max=$num
		found=1
	elif ((num<max && (found==0 || num>second))); then
		second=$num
		found=1
	fi
done

if ((found)); then
	echo "$second"
else
	echo "No second distinct number"
fi
