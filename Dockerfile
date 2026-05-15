FROM python:3.11-slim
WORKDIR /app
COPY app.py .
# TODO: set CMD to run app.py after you implement it
CMD ["python", "-c", "raise SystemExit('Implement app.py and update CMD')"]
