#Check whether a year is a leap year

year=1990

if ((year%400==0)); then
	echo "Leap Year"
elif ((year%100==0)); then
	echo "Not a leap year"
elif
     ((year%4==0)); then
	echo "Not a leap year"
else
     	echo "Not a leap year"
fi
