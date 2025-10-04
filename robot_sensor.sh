#!/usr/bin/bash

#define the name of our log file
log_file="sensor_data.log"

#use a while loop to log data continuously
while true 
do 
    #get current timestamp
    timestamp=$(date)

    #simulate a sensor reading with a random number 
    sesor_data=$((RANDOM % 100)) 

    #then log the timeatam and sensor reading to the log_file
    echo "$timestamp, $sensor_data" >> "$log_file"

    #display a message on the screen 
    echo "logged: $timestamp , $sensor_data"

    sleep 1

done  