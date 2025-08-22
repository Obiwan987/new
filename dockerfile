# Dockerfile: contenedor ligero con Nmap
FROM alpine:3.20

# Instala nmap (y bash por si quieres scripts)
RUN apk add --no-cache nmap bash

# Nmap será el entrypoint: podrás pasarle parámetros directamente
ENTRYPOINT ["nmap"]

