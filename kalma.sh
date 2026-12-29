kalimat=("linux" "bash" "termux" "github")
k=${kalimat[$((RANDOM % ${#kalimat[@]}))]}
l=""
mo7=6

affichi() {
  s=""
  for c in $(echo "$k" | grep -o .)
  do
    if [[ $l == *$c* ]]
    then s+="$c "
    else s+="_ "
    fi
  done
  echo "$s"
}

while [ $mo7 -gt 0 ]
do
  affichi
  if [[ $s != *_* ]]
  then echo "rba7t!"; exit
  fi
  echo "harf? (bqaw $mo7)"
  read h
  if ! [[ $h =~ ^[a-z]$ ]]
  then echo "harf wa7ed sghir"
  elif [[ $l == *$h* ]]
  then echo "jarrabtou"
  else
    l+=$h
    if [[ $k != *$h* ]]
    then mo7=$((mo7-1))
    fi
  fi
done
echo "khsert! lkalma: $k"
