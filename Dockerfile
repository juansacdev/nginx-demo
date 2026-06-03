FROM nginx:alpine

# Expone el puerto HTTP por defecto de nginx
EXPOSE 80

# La imagen base ya sirve la página de bienvenida por defecto
# desde /usr/share/nginx/html y arranca nginx en primer plano.
