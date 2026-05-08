read -p "Enter a number: " p
#s=$(($p/2))
echo "$s"
for ((i=1;i<=$(($p));i++))
do 
echo=$(($p/i))
if [ $(($p/i)) -eq 0 ]
then 
echo "$p is not prime"
break
else
echo "$p is prime"
break
fi
done
