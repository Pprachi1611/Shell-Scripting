#!/bin/bash

i=1
while ((i<=50))
do
  if (( i %2 == 0 ))
  then 
   echo "$i"
  fi
  ((i++))
done
