grep -c Alice chapter[0-1][0-9].txt > ~/Documents/Module3_assig/a1_materials/chapters/AliceCL.txt 
wc -l chapter[[:digit:]]* > ~/Documents/Module3_assig/a1_materials/chapters/chapterL.txt
paste AliceCL.txt chapterL.txt
rm AliceCL.txt 
rm chapterL.txt