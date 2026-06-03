# nginx-demo

Imagen Docker mínima basada en `nginx:alpine` que expone la página de bienvenida por defecto de nginx.

## Uso

```bash
# Construir la imagen
docker build -t nginx-demo .

# Ejecutar el contenedor
docker run --rm -p 8080:80 nginx-demo
```

Luego abre http://localhost:8080 en tu navegador y verás la página por defecto de nginx.
