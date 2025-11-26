FROM ubuntu:latest

RUN apt-get update && apt-get install -y \
    curl \
    vim \
    git \
    iputils-ping \
    net-tools \
    tree

RUN mkdir /myfolder && \
    echo "Hello from Docker!" > /myfolder/message.txt

CMD ["bash"]
