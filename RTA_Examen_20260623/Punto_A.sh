**#!/bin/bash**

# Disco 1 vg_datos sdd 2GB
sudo fdisk /dev/sdd
sudo wipefs -a /dev/sdd1
sudo pvcreate /dev/sdd1
sudo vgcreate vg_datos /dev/sdd1
sudo lvcreate -L 5M vg_datos -n lv_docker
sudo lvcreate -L 1.5G vg_datos -n lv_workareas
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_docker
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_workareas
sudo mkdir -p /var/lib/docker
sudo mkdir -p /work
sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker
sudo mount /dev/mapper/vg_datos-lv_workareas /work

# Disco 2 vg_temp sdc 1GB
sudo fdisk /dev/sdc
sudo wipefs -a /dev/sdc1
sudo pvcreate /dev/sdc1
sudo vgcreate vg_temp /dev/sdc1
sudo lvcreate -L 512M vg_temp -n lv_swap
sudo mkswap /dev/mapper/vg_temp-lv_swap
sudo swapon /dev/mapper/vg_temp-lv_swap

sudo nano /etc/fstab
# /dev/mapper/vg_datos-lv_docker /var/lib/docker ext4 defaults 0 0
# /dev/mapper/vg_datos-lv_workareas /work ext4 defaults 0 0
# /dev/mapper/vg_temp-lv_swap none swap sw 0 0

sudo mount -a

sudo systemctl restart docker
sudo systemctl status docker

sudo ls -la /var/lib/docker
