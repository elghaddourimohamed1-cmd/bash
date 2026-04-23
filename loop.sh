#echo "enter your password"
#read -sp "enter your password " password
#for $password in admin; do
#	if [ $password = password ]; then
#		echo "you are in your dashboard; your password is $password "
#fi
#done




#read -sp "enter your password" password
while true 
do
	read -sp "enter your password" password
	if [ $password = "admin" ]; then
		echo
	echo "you are in admin dashboard"
	break
	else 
		echo "try again"
	fi
done

 
                                 

