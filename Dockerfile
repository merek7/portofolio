FROM nginx:alpine

# Copie la config nginx custom
COPY nginx.conf /etc/nginx/conf.d/default.conf

# Copie les fichiers du site
COPY index.html /usr/share/nginx/html/index.html
COPY CV_MIDIOHOUAN_Rodrigue_FullStack.pdf /usr/share/nginx/html/CV_MIDIOHOUAN_Rodrigue_FullStack.pdf

EXPOSE 4024
