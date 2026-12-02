#!/bin/bash
#Write a shell script to sum up the following series 1/1! + 2/2! + 3/3! +

function fact() {
	local n=$1
	if [[ $n -eq 0 ]]; then
		echo 1
	else
		echo $((n*$(fact $n-1)))
	fi
}

#Factorial function
echo
echo The Factorial Program with Function
echo Enter the number
read number
echo The factorial is $(fact $number)
#end of the program
