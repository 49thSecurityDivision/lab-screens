#!/bin/bash

sudo apt update -y && sudo apt upgrade -y

if $(whoami) == "kali1"; then
  ./49sdscreen1.sh
else
  ./49sdscreen2.sh
fi
