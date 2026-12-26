while true
do
  echo "raqm 1? (q = khroj)"
  read a
  if [ "$a" = "q" ]
  then break
  fi
  echo "operation (+ - * /)?"
  read op
  echo "raqm 2?"
  read b
  case $op in
    "+") echo "natija: $((a+b))" ;;
    "-") echo "natija: $((a-b))" ;;
    "*") echo "natija: $((a*b))" ;;
    "/") echo "natija: $((a/b))" ;;
    *) echo "operation ghalta" ;;
  esac
done
echo "bslama!"

