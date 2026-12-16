
#!/bin/bash

echo "1. Add User"
echo "2. Delete User"

read choice

read -p "Enter username: " user

if [ $choice -eq 1 ]; then
    sudo useradd $user
    echo "User Added"

elif [ $choice -eq 2 ]; then
    sudo userdel $user
    echo "User Deleted"

fi

