echo welcome to student manager
read -p "student name " name
read -p "student age " age
read -p "student city " city
echo "Student: $name, Age: $age, City: $city"
echo $name" - " $age" - " $city >> students.txt

