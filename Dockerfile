# Use a lightweight Python image as the base.
FROM python:3.12-slim

# Set the working directory inside the container.
WORKDIR /app

# Copy the Python program into the container.
COPY main.py .

# Run the program when the container starts.
CMD ["python", "main.py"]
