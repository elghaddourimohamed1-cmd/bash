#read -p "guess a number " guess
#while [ $guess = 7 ]
#do
#	echo "correct secret number is $guess "
#else
#	echo " try again "
#done



while true; do
	read -p "Guess a secret number " secret
	if [ $secret = 7 ]; then
		echo "correct secret number is $secret "
	else
		echo "try again"
	fi
done

