#!/bin/zsh

terraform init && terraform plan -out=plan.zip && terraform show -json plan.zip > plan.json