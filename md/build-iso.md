# for building the iso
please make sure to rename to latest.iso before uploading
people with repo access and can be trusted will get acess to the file server on my homelab server with limited permissions ofc
and then you should be about to upload using the upload feature
in "file manager and then the media folder and isos folder and then delete the old latest.iso and then upload the new latest.iso file 
this setup hopefully works without errors lol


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
sudo lb clean --purge
``` 
to clean up before rebuilding.

# video on doing it is right here
placeholder reeeeeeeeeeeeeeeeeeeeee