FROM node:12-alpine

WORKDIR /myapp

COPY . .

RUN npm install

RUN npm test

EXPOSE 8000

CMD ["node", "app.js"]
