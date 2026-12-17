#!/bin/bash

############################
# Author:Jyostna Manne
# Date:17 dec 2026
# version:v1
# This script will be a report of aws resources used
# ##########################

# AWS S3
# AWS EC2
# AWS Lambda
# AWS IAM Users

# list s3 buckets
echo "These are the available s3 buckets:"
aws s3 ls

# list EC2 Instances
echo "These are the EC2 Instance available:"
aws ec2 describe-instances | jq '.Reservations[].Instances[].InstanceId'

# list lambda functions
echo "Available lambda functions"
echo "Available lambda functions"aws lambda list-functions

# List of IAM Users
echo "All the IAM USERS:"
aws iam list-users

