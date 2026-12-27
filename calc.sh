echo "raqm 1?"
read a
echo "operation (+ - * /)?"
read op
echo "raqm 2?"
read b
case $op in
  "+") echo "natija: $((a+b))" ;;
  "-") echo "natija: $((a-b))" ;;
  "*") echo "natija: $((a*b))" ;;
  "/") if [[ $b -eq 0 ]]; then echo "ma tqsemch 3la 0"; else echo "natija: $((a/b))"; fi ;;
  *) echo "operation ghalta" ;;
esac

