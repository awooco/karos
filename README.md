# karos
## codenamed sottish foldy
rewriten based on the live-boot package that debian provides
so this is also debian based but as of right now its only the testing version
but i will move back to stable as this is little more stable
as of right now this is using sway for right now but the concept is it going to be effecient on system and really lightweight whille keeping it feature rich like adding android apps

# download link
since i have to upload to my homelab server
due to github releases related issues of file size
and because flatpak apps listed are pre installed during iso build = 3.1gb lol
[download](http://karos-isos.tklapp.com:8080/media/)
new changes will be build soon as i push the new changes
the homelab server does not run when my wifi goes out (thanks spectrum) so just be aware if the download does not start or its really slow
im also working torrent files so hopefully that can work out
we are currently making an 2nd mirror hosted on an laptop in chile in south america so stay tuned for that!!!!

# incase installer not showing
run `pkexec calamares`
in terminal this should open the installer

[releases](md/releases.md)

# future planning for future updates
* try to replace the de to a custom made one at least or fork one and modify to make it light weight but feature rich
* add an custom theme (which i dont know yet since i didnt design a theme yet)
* keep the current debian base since its stable
* try to keep some of the programming lang like qt and qml and add more python
* and more (readme will be updated)
* add android app support based upon waydroid without google play due to not being open source but might add microg support

# quitting out of sway
* to exit sway press the start/option key, shift and e key
* to quit out of sway incase you want go to cli
* to reopen sway just type in "sway" or reboot system

# launching apps
* to open an app simply press and hold
* start/option key and d key

# to quit an app
* press and hold start/option key, shift, and q key

# to open nmgui wifi manager
* press and hold start/option key and w key

# things allready added
* Flatpak support. See [Installing Flatpak apps](#installing-flatpak-apps) for Bazaar, Flatseal, Firefox, and Ungoogled Chromium.
* sway as the desktop compositor (since kwin is prob a headache to work on de other then plasma sadly)
* remove x11 (since most of the features require wayland)

## License

karos is under the GNU GPL version 3 (`LICENSE`). karos own files
are GPL-2.0-or-later. `NOTICE` lists the parts that come from other people
and their licenses.
disclamer this os has non open source drivers the licence files are in the repo
this is for the broadcom drivers and the radeon gpu drivers

# Building

Install `live-build` on a Debian build host.

```sh
sudo apt update
sudo apt install live-build
```

From the repository root, run `lb config` as your regular user, then build the ISO.

```sh
lb config --clean
the configs for lb config is in the auto folder so no need to add an 30 line command to terminal
sudo lb build 

```

The ISO is saved as `live-image-amd64.hybrid.iso` in the repository root. Run 
```sh
sudo lb clean
incase of intrupted stop run
sudo lb clean --binary --chroot
``` 
to clean up before rebuilding.

# Installing the full Flatpak apps
this is if you want the full pack of flatpak apps that is not preinstalled during iso build
this includes
* libreoffice
* ungoogled chromeium browser and firefox
* flatseal for configuing the flatpak apps
* kate text editor
this is to reduce iso size
After booting Kar OS, connect to the internet and run this command in a terminal.

```sh
sudo /usr/local/bin/flatpak-setup
```
Installations made in the live session are lost on reboot unless persistence is configured. [Debian Live persistence](https://live-team.pages.debian.net/live-manual/html/live-manual/customizing-run-time-behaviours.en.html#persistence)
