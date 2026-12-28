#Print only the lines containing Charlie or Emma

sed -n -E '/Charlie|Emma/p' scores.txt
