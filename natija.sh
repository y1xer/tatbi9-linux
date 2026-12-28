tar7() {
  echo $(( $1 - $2 ))
}

r=$(tar7 10 4)
echo "natija hiya $r"
r2=$(tar7 $r 2)
echo "natija jdida $r2"
