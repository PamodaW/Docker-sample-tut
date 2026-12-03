FROM nginx:alpine
#alpine using because its compatible with nginx and its very small in size

#this is the path that lives in the container, so we are copying the index.html file from our local machine to the container path
COPY index.html /usr/share/nginx/html/index.html
