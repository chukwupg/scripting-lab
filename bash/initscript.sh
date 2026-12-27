#!/bin/bash

# This script is an interactive bash script that collects user information to build a simple profile.

# Ask the user for their name
echo "What is your name?"
read name
sleep 1
echo "Nice to meet you, $name!"
sleep 2

# Ask the user for their age
echo "Enter your age:"
read age
sleep 1
echo "You are $age years old."
sleep 1

# Ask the user for their occupation
echo "What is your occupation?"
read occupation
sleep 2
echo "You are a $occupation."
sleep 1

# Ask the user for their favorite color
echo "Now, let's talk about colors!"
available_colors=('red' 'blue' 'green')
sleep 2
echo "available colors are:"
sleep 1
echo ${available_colors[@]}
echo "Enter your favorite color:"
read favorite_color
sleep 1

# Check if the favorite color is in the list of available colors
if [ "$favorite_color" = "red" ] || [ "$favorite_color" = "blue" ] || [ "$favorite_color" = "green" ]; then
    echo "Your $favorite_color set successfully."
else
    echo "Sorry, $favorite_color is not an available color, but can be added."
fi
sleep 1

# Add the favorite color to the list of available colors
echo "Adding $favorite_color to the list of available colors..."
sleep 2
available_colors[3]=$favorite_color
echo "Your $favorite_color has been added to the list of available colors."
sleep 1
echo "The updated list of available colors is:"
sleep 1s
echo ${available_colors[@]}
Sleep 1

# Build the user's profile
echo "Building your profile..."
sleep 2
echo "Adding name,  age, occupation, and favorite color to your profile..."
sleep 2
echo "Your profile has been created successfully!"

echo "===========================Results==========================" 
sleep 1
echo "Name: $name"
sleep 1
echo "Age: $age"
sleep 1
echo "Occupation: $occupation"
sleep 1
echo "Favorite Color: $favorite_color"