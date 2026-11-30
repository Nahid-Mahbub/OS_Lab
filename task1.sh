#!/bin/bash

username="nahid"
password="12345"

echo -n "Enter Username: "
read user

echo -n "Enter Password: "
read -s pass

echo
echo -n "Enter Attendance Marks: "
read marks

function login()
{
    if [ "$user" == "$username" ] && [ "$pass" == "$password" ]
    then
        echo "Login Verified"
    else
        echo "Invalid Access"
    fi
}

login

echo "File Permission:"
ls -l task1.sh
