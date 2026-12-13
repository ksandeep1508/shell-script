#!/bin/bash

<<info
toh is file ko run krke hum source and destination deke apne file ka backup le skte hia 
voh bhi zip compressed form me 
info




dest=$1
src=$2

date=$(date '+%y-%m-%d-%H:%M')

zip -r  $dest/backup-$date.zip $src > /dev/null

aws s3 sync $dest s3://backup-01script
echo "Backup is Complete"

