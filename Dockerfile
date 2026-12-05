FROM python:3.12-slim
WORKDIR /box
COPY box.py hints.txt ./
COPY locks/ ./locks/
USER nobody
CMD ["python3", "box.py"]
