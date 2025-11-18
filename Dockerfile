# Dockerfile - genérico Node.js
FROM node:18-alpine

WORKDIR /usr/src/app

# copia package.json e instala dependências
COPY package*.json ./
RUN npm ci --production

# copia o restante do código
COPY . .

ENV PORT 3000
EXPOSE 3000

CMD ["npm","start"]
