ssh rumm-server

cd /data/Flemming/git
git clone https://github.com/elflemmo/dnasense.git

git reset --hard HEAD
git pull
chmod +x /data/Flemming/git/dnasense/kraken2.sh

conda activate kraken2