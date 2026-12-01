FROM node:20-alpine

WORKDIR /usr/app

COPY package*.json /usr/app/

RUN npm ci

COPY . .

EXPOSE 3000

CMD [ "npm", "start" ]