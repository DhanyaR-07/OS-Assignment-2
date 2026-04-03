#!/bin/bash

for file in *.jpg
do
today=$(date +%Y-%m-%d)
mv "$file" "$today-$file"
done

echo "All jpg files renamed with date"

