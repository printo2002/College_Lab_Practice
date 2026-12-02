#!/bin/bash
#26 Rename files *.c to *.CPP
# first run:
#					 mkdir etc -> add 5 files prgm1.c prgm2.c prgm3.c prgm4.c prgm5.c
# then run: bash prgm26.sh

cd etc
echo Program to Rename files
echo "List of files in the directory"
for f in *.c
do
	echo "$f"
done
echo
for f in *.c
do
	mv "$f" "${f%.*}.cpp"
done
echo
echo The renamed files are
for f in *.cpp
do
	echo "$f"
done
