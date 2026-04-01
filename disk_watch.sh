#!/bin/bash

 log_dir="/home/devops_junior/logs"

 timestamp=$(date +"%Y-%m-%d_%H-%M-%S")

 output_file="$log_dir/disk_usage_$timestamp.txt"

 df -h > "$output_file"

 echo "Disk usage written to $output_file"
