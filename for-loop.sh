#!/bin/bash 

# for variableName in item1 item2 item3
# do 
#     echo $variableName
# done


# read -p "Please Enter a number" number
# for variableName in {1..10}
# do 
#     echo $((variableName*number))
# done


for i in $(ls *.txt)
do 
    echo $i
done