ssh rumm-server

cd /data/Flemming/git/dnasense

git reset --hard HEAD
git pull
chmod +x /data/Flemming/git/dnasense/kraken2.sh

#Run Kraken2 on the assembled contigs
conda activate kraken2
cd /data/Flemming/DNAsense/quast
nohup /data/Flemming/git/dnasense/kraken2.sh > pipeline.log 2>&1 &
tail -n 50 -f pipeline.log