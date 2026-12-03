FROM node:22-alpine
RUN sleep 120
WORKDIR /app
COPY apps-ops-fixture.cjs .
EXPOSE 8080
USER node
CMD ["node", "apps-ops-fixture.cjs"]
