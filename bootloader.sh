#!/bin/bash

#sudo apt update -y && sudo apt upgrade -y

rm -rf /home/$(whoami)/lab-screens

git clone https://github.com/49thSecurityDivision/lab-screens/

cd /home/$(whoami)/lab-screens

chmod +x *.sh

if [[ $(whoami) == "kali1" ]]; then
  ./49sdscreen1.sh
else
  ./49sdscreen2.sh
fi
