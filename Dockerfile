FROM ubuntu:latest
LABEL authors="hiraz"

ENTRYPOINT ["top", "-b"]