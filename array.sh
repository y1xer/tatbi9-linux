fakya=("teffah" "banan" "tchina")

echo "lowla: ${fakya[0]}"
echo "ch7al: ${#fakya[@]}"

for f in "${fakya[@]}"
do
  echo "nheb $f"
done
echo "tania: ${fakya[1]}"
