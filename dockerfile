#imagen madre
FROM python:3.11-slim

ENV PYTHONUNBUFFERED=1

WORKDIR /django_crud_project

COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt

#copiamos codigo fuente del proyecto a la imagen
COPY django_crud_project/ .