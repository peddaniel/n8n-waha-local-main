# Dockerfile para WAHA (usa a imagem oficial/custom)
FROM devlikeapro/waha:latest

# Se a imagem já contém start.sh e tudo pronto, apenas exponha a porta
ENV PORT 3000
EXPOSE 3000

# Entrypoint - se sua imagem usar start.sh
CMD ["bash", "start.sh"]
