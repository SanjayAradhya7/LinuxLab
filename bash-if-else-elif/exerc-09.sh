#Check whether three sides form a valid triangle

a=3
b=9
c=5

if ((a>0 && b>0 && c>0 && a+b>c && a+c>b && b+c>a)); then
	echo "Valid Triangle"
else
	echo "Invalid Triangle"
fi
