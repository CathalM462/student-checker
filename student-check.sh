if [ $# -ne 2 ]; then
	echo "FAIL - you must enter a name and student ID"
elif [ ${#1} -gt 20 ]; then
	echo "FAIL - Name must be 15 characters or less"
elif [ ${#2} -gt 8 ]; then
	echo "FAIL - Student ID must be 8 characters or less"
else
	echo "PASS"
fi

