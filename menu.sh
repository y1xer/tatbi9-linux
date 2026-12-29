affichi() {
  echo -e "\e[32m===== MENU =====\e[0m"
  echo "1) lo3ba"
  echo "2) calculatrice"
  echo "3) notes"
  echo "4) backup"
  echo "5) waqt"
  echo "6) todo"
  echo "7) quiz"
  echo "8) jadwal"
  echo "9) timer"
  echo "10) kalma"
  echo "q) khroj"
}

n=3
while [ $n -gt 0 ]
do
  echo "kalimat sirr?"
  read -s pass
  h=$(echo -n "$pass" | sha256sum)
  if [ "$h" = "$(cat pass.hash)" ]
  then break
  fi
  n=$((n-1))
  echo -e "\e[31mghalat! bqaw $n\e[0m"
done
if [ $n -eq 0 ]
then echo "tblokit!"; exit
fi
cowsay marhba yasser
while true
do
  affichi
  read x
  case $x in
    "1") bash game.sh ;;
    "2") bash calc2.sh ;;
    "3") bash notes.sh ;;
    "4") bash backup.sh ;;
    "5") date ;;
    "6") bash todo.sh ;;
    "7") bash quiz.sh ;;
    "8") bash jadwal.sh ;;
    "9") bash timer.sh ;;
    "10") bash kalma.sh ;;
    "q") break ;;
    *) echo "ikhtiyar ghalet" ;;
  esac
done
echo "bslama!"
