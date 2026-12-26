[go back](readme.md)

# release notes
0.1: added debian 14 base

0.2: added sway and sway script

0.3: xfce task-manager, an network manager gui and applet for connecting 
to the an wifi connection

0.4: added flatpak and flathub repo alone with flatseal, bazaar for app store, and the flatpak version of chromium/firefox

0.6: fixed autologin issues with live user with not way to fix it

0.7: updated readme.md and .gitignore

0.8: added ATI Mobility Radeon HD 3200 and ATI Radeon HD 3200 drivers (for someone i know who needs the drivers for the 2009 era laptop they have)

0.9: added an better display and autostart sway feature

0.10: added an better wifi gui that hopefully it makes it more simple along with the advanced wifi settings for power users and downgraded back to trixie debian base becuase of the 0.8 update needing trixie

0.11: fixed the new wifi gui, made an apt repo for updates, and create an apt update add broadcom drivers,

0.12: added an file manager which i thought it was there but got removed, added an better bar (the top thing), an better wifi gui, removed the old nmgui wifi

0.13: added the flatpak version of kate text editor, added flatpak version of libreoffice, added chromebook drivers, added more intel drivers for display, wifi and chipset, added support for trackpads with natural scroll off for the laptop users!, removed refrences about apt editor (since you can do that easily in cli or terminal), added discover (also from kde plasma) for installing and updating the system, added qt and some kde breeze theme since discover needs it to display correctly and dark mode, added an post install script

0.14: replaced sway with labwc hopefully it has working flatpaks, added more wifi driver support for that same era of laptop (acer ferrari one 200 (california))
added labwc theme tweaks and the menu generator, removed sway and configs for sway removed libreoffice and ungoogled chrome from build iso but keeping it on the flatpak-setup script for later acesss (this update!)

0.15: fixing issues with the installer (finally) and fixing an issue with the wallpaper not being found (because i added the word local to the file path of the wallpaper settings thinking its in there) fixed terminal file path in the menu.xml and rc.xml files, removed swaybg and replaced that with pcmanfm-qt
and papirus-icon-theme so we have icons on the desktop now!!!! updated the the testing branch for labwc-tweaks

0.16: fixed calamares and desktop issues with right clicking, fixed the base again since it kept thinking it was trixie but i want to use the testing branch, fixed the missing packages for network-manager reorgized things.

0.17: during building jamjam7665jam (me) has found an error for flatpak installs not working correctly this is going to be included in the next update the discover app is not affected by this change just the post install apps that happens during building, replaced pacfm for wallpaper back to swaybg
because the right click feature is being shit again

0.18: fixes the wallpaper the installer so it can install

0.19: adds an app framework based on tarui

0.20: fixes an apt issue hopefully this fix should work this is going to be the last update of the 0.xx update 1.0

1.0: full release as early stable release with basic ass materal color matching that uses matugen to matches via the wallpaper which you can change and fixed the apt update hopefully it works now :skull

1.0.1: fixes an installer issue with emmc and sd card based hard drives when it needs an package but it was not included in the iso installing the "dosfstools" package fixes that issue

1.1: major update codename sottish foldy adds zram support, an recovery part of the os for reinstalling the os incase of failure that updates using an script
please backup data before recovering since i dont know the liabilty of the recovery and the recovery mode requires an full reinstall of the os since the added recovery require an new partition that does not work sadly in normal apt updates added grub configs and fixed missing packages, fixed conflicted folders that worked during the last build but i guess things happens, fixed an issue with the installer settings.conf file and removed the bad bootloader files and removed the post install flatpak apps that does not work anyway, fixed grub-install command not found since removed from live iso, fixed recovery files not excuteable and wrong place so it gave an not found error, readded the missing isolinux config file which is not importtent for grub but still re-added it back

1.2: added curl since recovery needs it lol, removed the chromium browser since there is no need for 2 browsers just a waste of space, modifyed flatpak-setup add dark themes, fix the matugen (material you gen) software since it does not work, added wallpaper choser

1.2.1: small update added an new apt repo

1.2.2: removed custom apt repo after few attempts

1.2.3: fully removed the apt repo i tried to custom made so it was not using github for its main source

1.2.4: fixing theme system since not working lol, and removed the source file since its not required, added an local deb file for karos-system packages for apt update to actually update karos packages and not just debian apt, 

1.3: added new wallpapers and kept the famous cat wallpapers (of my cat :sob:), added requirements.md, MADE AN WEBSITE!!!!!!!!

1.3.1 fixing wallpaper issues since its broken :sob:


# things to add in future updates versions

2.0: custom de (while keeping wayland support prob going to stick with labwc as the wayland compsitor since its really stable)