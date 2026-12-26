# 1. kalimat sirr
n=3
while [ $n -gt 0 ]
do
  echo "kalimat sirr?"
  read pass
  if [ "$pass" = "linux123" ]
  then echo "s7it, dkhol"; break
  fi
  n=$((n-1))
  echo "ghalat! bqaw $n"
done

# 2. blocage
if [ $n -eq 0 ]
then echo "tblokit!"; exit
fi
echo "chkoun ana?"
read name
if [ "$name" = "yasser" ]
then echo "mar7ba"
else echo "chkoun nta?"
fi
echo "cv?"
read jawab
echo "mli7, rabi ydawmha"

# 3. lo3ba
secret=$((RANDOM % 100 + 1))
guess=0
while [ $guess -ne $secret ]
do
  echo "khammen (1-100)?"
  read guess
  if [ $guess -gt $secret ]
  then echo "kbir, nqas"
  elif [ $guess -lt $secret ]
  then echo "sghir, zid"
  fi
done
echo "s7it, lqitou!"

