# Use Python base image
FROM python:3.12-slim

# Set working directory
WORKDIR /app

# Copy local files to container
COPY app.py .

# Command to run
CMD ["python", "app.py"]
