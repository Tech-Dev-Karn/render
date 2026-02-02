# Save this as: Dockerfile

FROM devlikeapro/waha:latest

EXPOSE 3000

CMD ["node", "dist/main.js"]
