#for i in {1..5}; do
#   echo "$i"
#done



#count=0
#read -p "enter a number " num
#while [ $count -le $num ]; do
#	echo $count
#	((count++))
#done




#echo "counting backwards"
#read -p "enter a number " count
##count=10
#while [ $count -ge 0 ]
#do
#	echo $count
#	((count=count-1))
#done























echo "Calculate sum from 1 to that number user entred "
read -p "enter a number " num
start=1
while [ $start -lt $num ]
do
#	result=$((total+start))
	#echo $start
      ((start=start+1))
      total=$start
      result=$((total+start))
      #echo $total
	echo $result
	#echo $start
	#sum=$start

	#echo $((sum+start))

done

