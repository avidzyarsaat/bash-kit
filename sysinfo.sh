#!/usr/bin/env bash

echo "=== SYSTEM INFORMATION ==="
echo
echo "Requirement: OS: Linux | Shell: Bash" 

echo
echo "** Operating System & Architecture **"
kernel=$(uname -s)
arch=$(uname -m)
echo "$kernel | $arch"

echo 
echo "** Kernel Version **"
uname -r

echo
echo "** Distro Linux **"
cat /etc/os-release

echo
echo "** User Session Login ** "
w

echo
echo "** Login as **"
whoami

echo
echo "** Hostname **"
hostname

echo
echo "** Shell Information **"
echo $SHELL

echo
echo "** Active Information **"
uptime

echo 
echo "** Date Timezone **"
timedatectl

echo
echo "** RAM **"
free -h

echo 
echo "** Filesystem **"
df -h

echo
echo "** IP Address **"
ip -br addr

echo
echo "** Network Connectio **n"
ping -c 5 8.8.8.8

