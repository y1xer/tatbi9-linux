score=0

sowel() {
  echo "$1"
  read r
  if [ "$r" = "$2" ]
  then echo "s7i7!"; score=$((score+1))
  else echo "ghalet, jawab: $2"
  fi
}

sowel "amr li ywarri les fichiers?" "ls"
sowel "amr li yekteb f ecran?" "echo"
sowel "amr li yqra wach tekteb?" "read"
sowel "amr li yemsa7 fichier?" "rm"

echo "natija: $score/4"
