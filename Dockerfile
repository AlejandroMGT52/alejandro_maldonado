# 1. Usar una imagen base oficial de Python
FROM python:3.9-slim

# 2. Establecer el directorio de trabajo dentro del contenedor
WORKDIR /app

# 3. Instalar la dependencia (Flask)
RUN pip install Flask

# 4. Copiar tu aplicación al directorio de trabajo
COPY app.py .

# 5. Exponer el puerto que usa la aplicación
EXPOSE 5000

# 6. El comando para ejecutar tu aplicación cuando el contenedor inicie
CMD ["python", "app.py"]