# lab-screens
tmux-based code for lab screens. depends: tmux, newsboat


# documentation

on boot, the pi's both run /home/kali#/bootloader.sh, with kali# being kali1 or kali2 depending on which pi it is.

bootloader.sh should contain everything you want the pi to run and is essentially your gateway into the pi's without needing to connect to it or take it off and hook it up to a monitor etc.

currently, on boot, the pi's will download updates, and then display their respective screens with either 49sdscreen1.sh or 49sdscreen2.sh.

