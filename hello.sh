#!/bin/bash

# echo "Hello World"

string="My name is John Doe"

echo "${string}"

echo "The length of the string is: ${#string}"


echo "The first 10 characters of the string are: ${string:0:10}"

echo "${string^}" # Capitalize the first letter of the string
echo "${string^^}" # Capitalize all letters in the string
echo "${string,}" # Lowercase the first letter of the string
echo "${string,,}" # Lowercase all letters in the string




string2="abcMahirabcxyz"

echo "${string2#a*c}" # Remove the shortest match of 'a*c' from the beginning of the string
echo "${string2##a*c}" # Remove the longest match of 'a*c' from the beginning of the string
echo "${string2%b*c}" # Remove the shortest match of 'b*c' from the end of the string
echo "${string2%%b*c}" # Remove the longest match of 'b*c' from the end of the string

string2="abcMahirabcxyz"

echo "${string2/abc/XYZ}" # Replace the first occurrence of 'abc' with 'XYZ'
echo "${string2//abc/XYZ}" # Replace all occurrences of 'abc' with '
echo "${string2/abc/}" # Remove the first occurrence of 'abc'