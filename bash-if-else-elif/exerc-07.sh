#Assign a grade based on score

score=77

if ((score>100 || score<0)); then
	echo "No Grade, Score is invalid"
elif ((score>=0 && score<=39)); then
	echo "Grade F"
elif ((score>=40 && score<=69)); then
	echo "Grade D"
elif ((score>=70 && score<=79)); then
	echo "Grade C"
elif ((score>=80 && score<=89)); then
	echo "Grade B"
else 
	echo "Grade A"
fi
