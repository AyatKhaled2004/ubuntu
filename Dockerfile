FROM ubuntu:20.04
Run apt update -y && apt install -y python3 
COPY app.py /app/app.py
WORKDIR /app
CMD ["python3","app.py"]

