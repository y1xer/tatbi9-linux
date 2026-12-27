echo "ina raqm?"
read n
if [[ $n =~ ^[0-9]+$ ]]
then
  for i in {1..10}
  do
    echo "$n x $i = $(( n * i ))"
  done
else
  echo "dakhel raqm"
fi
