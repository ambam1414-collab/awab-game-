
FROM node:18
WORKDIR /app
COPY backend ./backend
COPY frontend-react ./frontend-react
WORKDIR /app/frontend-react
RUN npm install && npm run build
WORKDIR /app/backend
RUN npm install express
CMD ["node", "server.js"]
