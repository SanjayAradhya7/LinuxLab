#Reverse the array

numbers=(12 45 8 99 23 67 34)

for ((i=${#numbers[@]}-1; i>=0; i--)); do
	echo "${numbers[i]}"
done
