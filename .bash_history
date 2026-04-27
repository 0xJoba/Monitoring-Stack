sudo apt update
sudo apt install docker.io -y
sudo systemctl start docker
sudo systemctl enable docker
sudo apt install docker-compose -y
cd monitoring-stack
scp -i ~/Downloads/'AWS Palava' "control-key.pem" ubuntu@ec2-3-16-152-85.us-east-2.compute.amazonaws.com
scp -i ~/Downloads/'AWS Palava'/control-key.pem ubuntu@ec2-3-16-152-85.us-east-2.compute.amazonaws.com
ls
exit
sudo apt update
sudo apt install docker.io -y
sudo systemctl enable docker
clear
ls
docker compose up -d --build
cd monitoring-stack
docker compose up -d --build
ls
docker-compose up -d --build

docker-compose up -d --build
sudo docker-compose up -d --build
docker compose ps
docker ps
sudo docker ps
