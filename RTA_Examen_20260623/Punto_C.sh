#!/bin/bash

cd ~/UTN-FRA_SO_Examenes/202406/docker/

nano index.html

sudo docker build -t web1-lucasjf .

sudo docker tag web1-lucasjf lucasjf10/web1-lucasjf

sudo docker login
sudo docker push lucasjf10/web1-lucasjf
