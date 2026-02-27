# Use official Python image
FROM python:3.10-slim

# Set working directory
WORKDIR /app

# Copy file into container
COPY app.py .

# Run the script
CMD ["python", "app.py"]
