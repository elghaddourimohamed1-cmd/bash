#echo "enter a number "
#read num
#if [ $num -gt 10 ]; then
#	echo "big number"
#elif [ $num -eq 10 ]; then
#	echo "big number"
#else
#	echo "small number"
#fi


#
#echo "enter amount of money you want to withdraw"
#read amount 
#if [ $amount -ge 201 ]; then
#	echo "maximum you can withdraw is 200$"
#else
#	echo "wait for verification prosess"
#fi

echo "do you have a passport"
read "answer"
if [ "$answer" == "yes"]; then
	echo "you are welcome"
else
	echo "get a passport"
fi
