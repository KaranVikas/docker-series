FROM python:3.12-slim

WORKDIR /app

RUN echo 'print("Hello, World")' > hello.py

