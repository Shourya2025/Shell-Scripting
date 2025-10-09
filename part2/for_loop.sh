#!/bin/bash
#This is for loop
 << task
1 → argument 1 (folder name prefix)
2 → argument 2 (start range)
3 → argument 3 (end range)
Example: ./script.sh Folder 1 5  → Folder1 Folder2 Folder3 Folder4 Folder5
task


for (( num=$2; num<=$3; num++))
do
    mkdir "$1$i"
done

echo "Folders created successfully!"
