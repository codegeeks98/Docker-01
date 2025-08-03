# Use Python base image
FROM python:alpine3.10

# Set working directory
WORKDIR /app

# Copy code and install dependencies
COPY requirements.txt .
RUN pip install -r requirements.txt
COPY . .

# Expose port and run app
EXPOSE 5000
CMD ["python", "app.py"]

