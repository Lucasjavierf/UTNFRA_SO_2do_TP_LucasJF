cd 
ls -la
git clone https://github.com/upszot/UTN-FRA_SO_Examenes.git
./UTN-FRA_SO_Examenes/202406/script_Precondicion.sh
source ~/bashrc && history -a
source ~/.bashrc && history -a
whoami
groups
ls
whoami
groups
exit
groups
cd ~
./UTN-FRA_SO_Examenes/202406/script_Precondicion.sh
~/.bashrc && history -a
source ~/.bashrc
history -a
ls ~
git config --global user.name
git config --global user.email
git config --global user.name "LucasJF"
git config --global user.email "lucasjavierf10@gmail.com"
ls
mkdir ~/repogit
cd repogit
cd ~
ls ~/.ssh
ssh-keygen
ls ~/.ssh
cat ~/.ssh/id_rsa.pub
~/.ssh
ls ~/.ssh
cat ~/.ssh/id_rsa.pub
ssh -T git@github.com
mkdir -p ~/repogit
cd ~/repogit
git clone git@github.com:Lucasjavierf/UTNFRA_SO_2do_TP_LucasJF.git
cd ~
ls
cd repogit
ls
cd UTNFRA_SO_2do_TP_LucasJF/
remote -v
git remote -v
cd ~
sudo usermod -aG docker LucasJF
groups
/etc/sudoers.d# ls -l
etc
sudo chmod -aG docker LucasJF
sudo usermod -aG docker LucasJF
cat /etc/groups
gropus
groups
cat /etc/group
su - LucasJF
whoami
ls
cd RTA_Examen_20260623/
ls
cd ~
sudo fdisk -l
sudo fdisk /dev/sdd
sudo wipefs -a /dev/sdd1
sudo pvcreate /dev/sdd1
sudo vgcreate vg_datos /dev/sdd1
sudo pvs
sudo vgs
sudo lvcreate -L 5M vg_datos -n lv_docker
sudo lvcreate -L 1.5G vg_datos -n lv_workareas
sudo lvs
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_docker
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_workareas
sudo mkdir -p /var/lib/docker
sudo mkdir -p /work
sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker
sudo mount /dev/mapper/vg_datos-lv_workareas /work
df -h | grep -E "docker|work"
sudo fdisk /dev/sdc
sudo wipefs -a /dev/sdc1
sudo pvcreate /dev/sdc1
sudo vgcreate vg_temp /dev/sdc1
sudo lvcreate -L 512M vg_temp -n lv_swap
sudo mkswap /dev/mapper/vg_temp-lv_swap
sudo swapon /dev/mapper/vg_temp-lv_swap
sudo swapon --show
sudo nano /etc/fstab
sudo su
sudo nano /etc/fstab
cat /etc/fstab
sudo mount -a
df -h | grep -E "docker|work"
sudo swapon --show
ls
cd RTA_Examen_20260623/
ls
cat *
cat Punto_A.sh
nano Punto_A.sh
ls
cd RTA_Examen_20260623/
cat *
cd ~
sudo systemctl restart docker
sudo systemctl status docker
ls -la /var/lib/docker
sudo ls -la /var/lib/docker
ls
cd RTA_Examen_20260623/
ls
nano Punto_A.sh
c
q
ls
cat ~/UTN-FRA_SO_Examenes/202406/bash_script/Lista_Usuarios.txt
sudo grep "^LucasJF:" /etc/shadow
ls /usr/local/bin/
ls
ls /usr
ls /usr/bin
ls /user/localbin
ls /usr/local/bin/
ls
cat UTN-FRA_SO_Examenes/
cd UTN-FRA_SO_Examenes/
ls
cd 202406
ls
ls bash_script
cat *
sudo nano /usr/local/bin/LucasJFAltaUser-Groups.sh
sudo chmod +x /usr/local/bin/LucasJFAltaUser-Groups.sh
sudo /usr/local/bin/LucasJFAltaUser-Groups.sh LucasJF ~/UTN-FRA_SO_Examenes/202406/bash_script/Lista_Usuarios.txt
grep -E "2P_GDesa|2P_GTest|2PSupervisores" /etc/group
grep -E "2P_202406" /etc/passwd
cp /usr/local/bin/LucasJFAltaUser-Groups.sh ~/RTA_Examen_$(date +%Y%m%d)/
ls
cd RTA_Examen_20260623/
ls
nano Punto_B.sh
ls -l /usr/local/bin/LucasJFAltaUser-Groups.sh
ls ~/RTA_Examen_$(date +%Y%m%d)/
ls
cd RTA_Examen_20260623/
ls
cat Punto_B.sh 
cd ~
grep -E "2P_GDesa|2P_GTest|2PSupervisores" /etc/group
grep -E "2P_202406" /etc/passwd
ls
cd UTN-FRA_SO_Examenes/
ls
cd 202406
ls
cd bash_script
ls
cat Lista_Usuarios.txt 
cd~
cd ~
ls
cd RTA_Examen_20260623/
ls
cat Punto_B.sh 
cd ~
ls ~/UTN-FRA_SO_Examenes/202406/docker/
cd ~/UTN-FRA_SO_Examenes/202406/docker
ls
cat *
cd ~
nano ~/UTN-FRA_SO_Examenes/202406/docker/index.html
cat ~/UTN-FRA_SO_Examenes/202406/docker/index.html
nano ~/UTN-FRA_SO_Examenes/202406/docker/Dockerfile
ls
cd ~/UTN-FRA_SO_Examenes/202406/docker/
sudo docker build -t web1-lucasjf .
sudo docker tag web1-lucasjf lucasjf10/web1-lucasjf
sudo docker login
sudo docker push lucasjf10/web1-lucasjf
cd ~
nano ~/UTN-FRA_SO_Examenes/202406/docker/run.sh
nano ~/RTA_Examen_$(date +%Y%m%d)/Punto_C.sh
sudo docker images | grep web1-lucasjf
cat ~/UTN-FRA_SO_Examenes/202406/docker/run.sh
cat ~/RTA_Examen_$(date +%Y%m%d)/Punto_C.sh
ls ~/UTN-FRA_SO_Examenes/202406/ansible/
ls ~/UTN-FRA_SO_Examenes/202406/ansible/roles/
ls ~/UTN-FRA_SO_Examenes/202406/ansible/roles/2do_parcial/
cat ~/UTN-FRA_SO_Examenes/202406/ansible/roles/2do_parcial/tasks/main.yml
cat ~/UTN-FRA_SO_Examenes/202406/ansible/playbook.yml
cat ~/UTN-FRA_SO_Examenes/202406/ansible/inventory
ls ~/UTN-FRA_SO_Examenes/202406/ansible/inventory/
cat ~/UTN-FRA_SO_Examenes/202406/ansible/inventory/hosts
cd ~/UTN-FRA_SO_Examenes/202406/ansible/
nano roles/2do_parcial/tasks/main.yml
cd ~/UTN-FRA_SO_Examenes/202406/ansible/
pwd
mkdir roles/2do_parcial/templates
nano roles/2do_parcial/templates/datos_alumno.j2
cd ~/UTN-FRA_SO_Examenes/202406/ansible/
nano roles/2do_parcial/templates/datos_equipo.j2
cd ~/UTN-FRA_SO_Examenes/202406/ansible/
ansible-playbook -i inventory/hosts playbook.yml -l produccion --ask-become-pass
nano roles/2do_parcial/tasks/main.yml
cd ~/UTN-FRA_SO_Examenes/202406/ansible/
ansible-playbook -i inventory/hosts playbook.yml -l produccion --ask-become-pass
cat /tmp/2do_parcial/alumno/datos_alumno.txt
cat /tmp/2do_parcial/equipo/datos_equipo.txt
sudo cat /etc/sudoers.d/2PSupervisores
cd ~
nano ~/RTA_Examen_$(date +%Y%m%d)/Punto_D.sh
ls
cd RTA_Examen_20260623/
ls
cat Punto_C.sh 
cat Punto_D.sh 
cd ~
ls
ls ~/repogit
cp -r ~/UTN-FRA_SO_Examenes/202406 ~/repogit/UTNFRA_SO_2do_TP_LucasJF/
cp -r ~/RTA_Examen_$(date +%Y%m%d) ~/repogit/UTNFRA_SO_2do_TP_LucasJF/
history -a
