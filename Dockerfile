# Usa uma imagem oficial leve do Python
FROM python:3.9-slim

# Define a pasta de trabalho dentro do container
WORKDIR /app

# Copia o seu script para dentro do container
COPY *.py .

# Comando para executar o script
CMD ["python", "app.py"]
