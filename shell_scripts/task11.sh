#!/bin/bash

echo "Enter the username:"
read username

echo "Enter the password:"
read password

username="Shreyas"
password="123456"

if [ "$username" == "$username" ] && [ "$password" == "$password" ]
then
    echo "Login Successful"
else
    echo "User not found"
fi
