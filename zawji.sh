echo "dakhel raqm"
read n
if ! [[ $n =~ ^[0-9]+$ ]]
then
  echo "hada machi raqm"; exit
fi
if [[ $(( n % 2 )) -eq 0 ]]
then
  echo "zawji"
else
  echo "fardi"
fi

