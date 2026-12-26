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
  "/") echo "natija: $((a/b))" ;;
  *) echo "operation ghalta" ;;
esac

