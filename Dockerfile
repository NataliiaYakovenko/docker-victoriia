FROM node:24.8.0-apline3.21

RUN mkdir server

WORKDIR /server

COPY . .

RUN npm i

EXPOSE 5000

CMD npm run start

