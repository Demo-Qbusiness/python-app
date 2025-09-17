# ========= PYTHON APP =========
FROM python:3.11-slim AS python-app
WORKDIR /app
COPY app.py .
RUN pip install flask
CMD ["python", "app.py"]
