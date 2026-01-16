# Imagen base de servidor web ligero
FROM httpd:alpine

# Copiar tu página web al directorio por defecto del servidor
COPY index.html /usr/local/apache2/htdocs/

# Exponer el puerto interno del contenedor
EXPOSE 80
