# cisl-web-templates
A collection of web templates and containers for creating new CISL sites with the same formatting as the home page

## Purpose
This repository was created so that others could copy HTML and static files in to their own repository and customize them for their specific website. 

## Repo Content
The repository has Flask and Django code and Dockerfiles in place already. 

## Flask site

To run the Flask site locally run the following

`
cd flask/
python wsgi.py
`

To build and run the container image locally run

`
docker buildx build -f flask.Dockerfile -t cisl-flask:v1 .
docker run -p 5000:5000 cisl-flask:v1
`

## Django site

To run the Django site locally run the following

`
cd django/
python manage.py runserver 0.0.0.0:8000
`

To build and run the container image locally run

`
docker buildx build -f django.Dockerfile -t cisl-django:v1 .
docker run -p 5000:5000 cisl-django:v1
`
