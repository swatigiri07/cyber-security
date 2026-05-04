#!/bin/bash

echo "=============================="
echo " Caesar Cipher Encrypt/Decrypt"
echo "=============================="

echo "Press 1 for Encrypt and 2 for Decrypt"
read re

if [ $re -eq 1 ]
then
    echo "Please provide the text to encrypt:"
    read enc

    echo "$enc" | tr 'a-z A-Z' 'd-za-c D-ZA-C'

elif [ $re -eq 2 ]
then
    echo "Please provide the text to decrypt:"
    read dec

    echo "$dec" | tr 'd-za-c D-ZA-C' 'a-z A-Z'

else
    echo "Please provide a valid option"
fi
