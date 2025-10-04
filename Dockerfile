FROM ubuntu:latest
LABEL authors="zouho"

ENTRYPOINT ["top", "-b"]