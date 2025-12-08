FROM python:3.10-slim
WORKDIR /app
COPY . .
RUN pip install -r backend/requirements.txt
CMD ['python', 'backend/app.py']
