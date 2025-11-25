FROM python:3.10

WORKDIR /app

COPY django /app/web-app

WORKDIR /app/web-app

RUN pip install -r requirements.txt

CMD ["gunicorn", "--bind", "0.0.0.0:8000", "--workers", "4", "django_web.wsgi:application"]