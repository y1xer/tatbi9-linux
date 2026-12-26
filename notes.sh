while true
do
  echo "1) zid  2) qra  3) msa7  q) khroj"
  read x
  case $x in
    "1") echo "ktab:"; read note; echo "$note" >> notes.txt ;;
    "2") cat notes.txt ;;
    "3") rm -f notes.txt; echo "tmes7ou" ;;
    "q") break ;;
    *) echo "ikhtiyar ghalet" ;;
  esac
done

