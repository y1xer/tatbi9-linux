echo "ch7al men tania?"
read n
if [[ $n =~ ^[1-9][0-9]*$ ]]
then
  while [ $n -gt 0 ]
  do
    echo $n
    n=$((n-1))
    sleep 1
  done
  echo "bom!"
else
  echo "dakhel raqm"
fi
