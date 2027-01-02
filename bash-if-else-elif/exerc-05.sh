#	Check whether a number is divisible by both 3 and 5

num=30

if ((num%3==0 && num%5==0)); then
	echo "$num is divisible by both 3 & 5"
else
	echo "$num is not divisible by either 3 or 5"
fi 
