#!/bin/bash

ansible-playbook roboshop.yml -i "$1-dev.bhavin.shop," -e "component_name=$1 ansible_user=ec2-user ansible_password=DevOps321"
