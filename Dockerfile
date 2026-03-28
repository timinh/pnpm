FROM node:alpine

RUN npm install -g pnpm
WORKDIR /app

ENTRYPOINT [ "pnpm" ]
CMD [ "--help" ]