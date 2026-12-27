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



# Build the user's profile
echo "Building your profile..."
sleep 2
echo "Adding name,  age, and occupation to your profile..."
sleep 2
echo "Your profile has been created successfully!"

echo "===========================Results==========================" 
sleep 1
echo "Name: $name"
sleep 1
echo "Age: $age"
sleep 1
echo "Occupation: $occupation"

