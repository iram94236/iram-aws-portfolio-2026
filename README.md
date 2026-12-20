
# Iram's Autumn Portfolio 🍂

## Project Overview
A personal portfolio website hosted on AWS EC2 using Ubuntu Linux and Docker.

## Technologies Used
- AWS EC2
- Ubuntu Linux
- Docker
- Nginx
- HTML5
- CSS3
- Bash Scripting
- Git and GitHub

## Features
- Autumn-inspired responsive design
- Home, About and Contact pages
- Docker container deployment
- Automatic container restart
- Ubuntu server security configuration
- Automated backup scripts
- Server health monitoring
- Cron job scheduling

## Automation Scripts
1. system-info.sh
2. healthcheck.sh
3. backup.sh

## Live Website
http://3.25.227.160

## GitHub Repository
https://github.com/iram94236/iram-aws-portfolio-2026

## Author
Iram Shahzadi

## Automated Server Maintenance

This project uses Linux Bash scripts and Cron scheduling to automate server maintenance.

### Scheduled Tasks

- System information report: Daily at 8:00 AM.
- Website health monitoring: Every 5 minutes.
- Portfolio backup: Daily at 8:00 PM.

### Security Features

- Automatic Ubuntu security updates.
- SSH password authentication disabled.
- SSH public-key authentication enabled.
- Private SSH access key protection.

### Backup Storage

Compressed portfolio backups are stored in the `backups/` directory.
