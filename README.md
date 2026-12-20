# karos
## codenamed karkar
rewriten based on the live-boot package that debian provides
so this is also debian based but as of right now its only the testing version
but i will move back to stable as this is little more stable


# future planning for future updates
* try to replace the de to a custom made one at least or fork one and modify to make it light weight but feature rich
* add the custom theme (which i dont know yet since i didnt design a theme yet)
* keep the current debian base since its stable
* maybe keep material you along side with the custom theme and de
* try to keep some of the programming lang like qt and qml and add more python
* remove x11 (since most of the features require wayland)
* to keep kde kwin because i dont feel like making an wayland compositor (but i will recreate the compositor in future updates)
* and more (readme will be updated)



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