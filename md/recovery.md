# update recovery mode
and then if new updates ever happen then
just go back the the normal os then
run sudo apt install curl (since i forgot to install it during iso building will be included in next iso)
run  ```sudo /usr/local/sbin/update-recovery http://karos-isos.tklapp.com:8080/media/```
with the prefered iso vesion you want
you can also just use the local iso file
and then the source of updating recovery since its the iso extracted lol
the recovery partition is 4gb so room i guess
sometimes just downloading the iso from web browser works better then downloading via the recovery it self since it works better
and just copy the path where the file is at

# rebooting to recovery mode
to reboot to recovery mode, just reboot and then press debian recovery or something like that
no need to use the usb installer

# exit recovery mode
run ```sudo reboot``` and just wait until reboots to the lock screen should say the name of the user and not debian live user
if it still says debian live user then most of the time it either the main os is damaged or just didnt select the right mode
if the os is damaged then just reinstall in the calamares installer via the popup or start menu and doing 


# recovery setup
run ```sudo /usr/local/bin/recovery-assistant```
run ```sudo /usr/local/sbin/setup-reccovery```
# disclamer might not work since os setups them up during os install