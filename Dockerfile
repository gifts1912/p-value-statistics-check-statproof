FROM node:24-slim
RUN npm install -g --ignore-scripts p-value-statistics-check-statproof-mcp@0.1.2
CMD ["p-value-statistics-check-statproof-mcp", "mcp"]
