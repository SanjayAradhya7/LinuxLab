#	Find the greatest of three numbers

a=5
b=789
c=-78

if ((a>=b && a>=c)); then
	echo "$a is greatest"
elif ((b>=c || b>=c)); then
	echo "$b is greatest"
else
	echo "$c is greatest"
fi
