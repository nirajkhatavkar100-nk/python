FROM python:3.9-slim-buster
WORKDIR /app
COPY python.py /app
CMD ["python3" , "python.py"]
