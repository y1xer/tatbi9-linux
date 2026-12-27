zid() {
  echo "wach tdir?"
  read t
  if [ -z "$t" ]
  then echo "ktab haja"
  else echo "$t" >> todo.txt
  fi
}

chouf() {
  if [ -s todo.txt ]
  then cat -n todo.txt
  else echo "ma kayen walou"
  fi
}

msa7() {
  chouf
  echo "raqm li tmes7ou?"
  read n
  if [[ $n =~ ^[1-9][0-9]*$ ]] && [ -s todo.txt ]
  then sed -i "${n}d" todo.txt
  else echo "raqm ghalet"
  fi
}

while true
do
  echo "1) zid  2) chouf  3) msa7  q) khroj"
  read x
  case $x in
    "1") zid ;;
    "2") chouf ;;
    "3") msa7 ;;
    "q") break ;;
    *) echo "ikhtiyar ghalet" ;;
  esac
done
