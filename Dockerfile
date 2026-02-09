FROM node:18-bullseye

WORKDIR /app

COPY package.json package-lock.json ./

RUN npm install --legacy-peer-deps

COPY . .

RUN mkdir -p public/uploads

EXPOSE 1337

CMD ["npm", "run", "develop"]
