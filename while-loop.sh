#!/bin/bash



# while [[ $answer != "Yes" ]]
# do 
#     read -p "Please Enter Yes " answer
# done


initNumber=1

read -p "Please Enter a number to start the loop: " number
initNumber=1
while [[ $initNumber -le 10 ]]
do 
echo $((initNumber*number))
    ((initNumber++))
done