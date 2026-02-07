#!/bin/bash

usage=$(df -h / | awk 'END{print $5}' | tr -d '%')

if [ $usage -gt 60 ]
then
	echo "Disk usage critical:$usage%"
fi	
