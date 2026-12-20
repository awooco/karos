# karos
## codenamed karkar
rewriten based on the live-boot package that debian provides
so this is also debian based but as of right now its only the testing version
but i will move back to stable as this is little more stable
as of right now this is using sway for right now but the concept is it going to be effecient on system and really lightweight whille keeping it feature rich like adding android apps

[releases](md/releases.md)

# future planning for future updates
* try to replace the de to a custom made one at least or fork one and modify to make it light weight but feature rich
* add an custom theme (which i dont know yet since i didnt design a theme yet)
* keep the current debian base since its stable
* try to keep some of the programming lang like qt and qml and add more python
* and more (readme will be updated)
* add android app support based upon waydroid without google play due to not being open source but might add microg support


# things allready added
* add chromium (ungoogled) and firefox browsers for people who want to use browsers without reinstalling (firefox and ungoogled chromium via flatpak)
* add support for flatpak, the flatpak repo and bazaar app store included also
* sway as the desktop compositor (since kwin is prob a headache to work on de other then plasma sadly)
* remove x11 (since most of the features require wayland)

## License

karos is under the GNU GPL version 3 (`LICENSE`). karos own files
are GPL-2.0-or-later. `NOTICE` lists the parts that come from other people
and their licenses.

# building
make sure you have the live-tools debian package installed on host
please make sure you dont use sudo when making the config
config gen command (lb config)
building iso is (sudo lb build)
and clean (sudo lb clean)