wget https://github.com/LizardByte/packages/raw/dist/Sunshine/v2025.924.154138/sunshine-ubuntu-24.04-amd64.deb &&
sudo apt-get install ./sunshine-ubuntu-24.04-amd64.deb
sudo setcap cap_sys_admin+p $(readlink -f $(which sunshine)) &&
sudo setcap -r $(readlink -f $(which sunshine))