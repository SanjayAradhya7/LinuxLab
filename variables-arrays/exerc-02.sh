#	Find the sum

numbers=(12 45 8 99 23 67 34)

sum=0

for num in "${numbers[@]}"; do
    ((sum+=num))
done

echo "$sum"
