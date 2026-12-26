nom=backup/$(date +%Y-%m-%d_%H-%M-%S)
mkdir -p $nom
cp *.sh $nom
cp notes.txt $nom
echo "tsajlou f $nom"
ls $nom

cp pass.hash $nom
