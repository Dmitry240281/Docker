FROM ubuntu:latest
COPY . /usr/src/Dockertest
WORKDIR /usr/src/Dockertest
RUN apt update
RUN apt install -y g++ nano
RUN g++ MT_DZ1_Task2_BezzabotnovDV.cpp -o DockerDZ
CMD ["./DockerDZ"]