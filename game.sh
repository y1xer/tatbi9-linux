secret=$((RANDOM % 100 + 1))
guess=0
c=0
while [ $guess -ne $secret ]
do
  echo "khammen (1-100)?"
  read guess
  c=$((c+1))
  if [ $guess -gt $secret ]
  then echo "kbir, nqas"
  elif [ $guess -lt $secret ]
  then echo "sghir, zid"
  fi
done
echo "s7it! lqitou f $c mo7awalat"
if [ $c -le 7 ]
then echo "m3alem!"
else echo "zid tdareb"
fi

