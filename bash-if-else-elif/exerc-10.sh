#Build a calculator using if, elif, and else for +, -, *, /

read -rp "Enter first number: " a
read -rp "Enter operator (+, -, *, /): " op
read -rp "Enter second number: " b

if [[ "$op" == "+" ]]; then
	echo "Result = $((a+b))"
elif [[ "$op" == "-" ]]; then
	echo "Result = $((a-b))"
elif [[ "$op" == "*" ]]; then
	echo "Result = $((a*b))"
elif [[ "$op" == "/" ]]; then
	if ((b==0)); then
		echo "Error: Cannot divide by Zero"
	else
		echo "Result = $((a/b))"
	fi
else
	echo "Invalid Operator"
fi
