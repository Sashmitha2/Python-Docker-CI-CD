FROM python:3.12-slim-invalid

WORKDIR /app 

COPY app/ .

CMD ["python", "main.py"]
