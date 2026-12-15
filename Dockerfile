FROM nginx:1.27-alpine
ARG VERSION=dev
COPY . /usr/share/nginx/html
RUN echo "$VERSION" > /usr/share/nginx/html/version.txt
