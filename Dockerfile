FROM devlikeapro/waha:latest

ENV WAHA_DISABLE_AUTH=true
ENV WAHA_SWAGGER_ENABLED=true
ENV WAHA_API_PORT=3000

EXPOSE 3000

CMD ["node", "dist/main.js"]
