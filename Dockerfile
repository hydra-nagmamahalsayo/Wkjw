FROM python:3.11

RUN apt-get update && apt-get install -y lua5.1

WORKDIR /app

COPY . .

RUN pip install -r requirements.txt

CMD ["python", "app.py"]
