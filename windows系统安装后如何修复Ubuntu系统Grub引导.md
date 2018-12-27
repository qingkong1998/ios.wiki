1.使用livecd启动电脑，进入系统后，打开终端

sudo -i;

fdisk -l;

mkdir /mnt/ubuntu;

mount /dev/sda5 /mnt/ubuntu;

mount /dev/sda3 /mnt/ubuntu/boot;

grub-install --root-directory=/mnt/ubuntu /dev/sda;

重启电脑进入Ubuntu,终端输入：

grub-install；

update-grub2；

ok.........
