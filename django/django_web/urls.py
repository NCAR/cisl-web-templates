from django.urls import path
from main import views

urlpatterns = [
    path('', views.home, name='home'),
    path('templates/navbar.html', views.navbar, name='navbar'),
]
