read -p "your name " name
read -p "your age " age
#read -p "your role " role
if [ $age -lt 18 ]; then 
	echo "Access denied (too young)"
else
	read -p "your role" role 
	if [ $role = "admin" ]; then
		echo "full access granted"
	elif [ $role = "user" ]; then
		echo "Limited access granted"
	elif [ $role = "guest" ]; then
		echo "Guest access only"
	else
		echo "Unknown role"
#	else
#		if [[ "$role" = "" ]]; then
#			echo "make sure to enter a role"
#		fi
	fi
fi





#read -s -p "Enter new password: " PASS1
#             echo # Move to a new line
#read -s -p "Confirm password: " PASS2
#echo	    
#if [ "$PASS1" = "$PASS2" ]; then
#	 echo "Passwords match. Setup successul."
#	 break
# else								    
#	echo "Passwords do not match. Please try again."
#fi
