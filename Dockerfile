FROM python:3.10

WORKDIR /app

COPY . .

CMD ["python", "-c", "print('Hello from CI/CD')"]
