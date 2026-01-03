FROM python:3.10-slim

WORKDIR /app

COPY req.txt /app

RUN pip install -r req.txt

COPY . .

EXPOSE 8080

CMD ["python","app.py"]