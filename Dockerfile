FROM nginx:alpine

COPY index.html /usr/share/nginx/html/
COPY courses.html /usr/share/nginx/html/
COPY faculty.html /usr/share/nginx/html/
COPY admissions.html /usr/share/nginx/html/
COPY contact.html /usr/share/nginx/html/
COPY css /usr/share/nginx/html/css

COPY nginx.conf /etc/nginx/conf.d/default.conf

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]