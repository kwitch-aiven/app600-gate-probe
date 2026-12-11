FROM python:3.12-alpine
WORKDIR /srv
RUN echo "app600 gate probe: hello" > index.html
EXPOSE 8080
CMD ["python", "-m", "http.server", "8080"]
