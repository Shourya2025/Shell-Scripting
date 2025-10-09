#!/bin/bash
fuction is_loyal() {

read -p "Kaun" bandi

if [[ $bandi == "Jaya" ]];
then 
	echo "I am loyal"
else 
	echo "Not Loyal"
fi

}
is_loyal()

