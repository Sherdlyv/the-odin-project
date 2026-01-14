exit
mkdir ex
mkdir exercices_linux
cd exercices_linux
mkdir documents scripts
cd documents
touch note.txt
cd note.txt
echo "Bonjour linux" > note.txt
cat note.txt
cd..
cd ..
cd scripts
touch hello.sh
ls
ls -l
ls -l exercices_linux/documents/note.txt
chmod o-w note.txt
chmod o-w /exercices_linux/documents/note.txt
chmod o-w exercices_linux/documents/note.txt
ls -l exercices_linux/documents/note.txt
chmod o-r exercices_linux/documents/note.txt
ls -l exercices_linux/documents/note.txt
chmod u+x exercices_linux/scripts/hello.sh
ls -l exercices_linux/srcipts/hello.sh
cd exercices_linux
ls
cd scripts
ls
ls -l
clear
cd..
cd ..
clear
mkdir CommandesLinux
clear
cd ..
clear
ls
mkdir CommandesLinux
ls
cd CommandesLinux
mkdir cours1
rmdir cours1
ls
mkdir -p  cours1/cours2/cours3/cours4
cd cours1
ls
cd ..
mkdir -p couleur/froide forme/angle forme/courbe
ls
cd exercices_linux
cd .
cd ..
cd exercices_linux
ls
cd documents
ls
cd ..
cd scripts
ls
cd ..
clear
cd ..
ls
cd Documents
ls
clear
cd ..
ls
cd etc/
ls
cd ser
clear
cd services
clear
cd ..
ls
cd ..
clear
ls
cd home
ls
cd verne
ls
cd CommandesLinux
cp etc/services
cp /etc/services
cp /etc/services/
cp mv  /etc/services/
cp mv  /etc/services
cd ..
pwd etc/services
cd CommandesLinux
cp /home/verne/etc/services
cp /etc/services /home/verne/CommandesLinux
ls
wget -0 code-latest.deb 'https://code.visualstudio.com/sha/download?build=stable&os=linux-deb-x64'
wget --help code-latest.deb 'https://code.visualstudio.com/sha/download?build=stable&os=linux-deb-x64'
sudo apt install ./code-latest.deb
clear
[200~verne@verne-VirtualBox:~$ 
sudo apt install build-essential dkms linux-headers-$(uname -r)
sudo mount /dev/cdrom /mnt
sudo /mnt/VBoxLinuxAdditions.run
sudo reboot
