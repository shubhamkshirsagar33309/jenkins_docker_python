FROM python:3.9-slim-buster
WORKDIR /app
COPY jenkins_docker_python.py /app
CMD ["python3", "jenkins_docker_python.py"]
