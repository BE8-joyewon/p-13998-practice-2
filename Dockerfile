FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html

# PASSWORD_HTML 시크릿값을 password.html 파일로 저장
RUN echo "$PASSWORD_HTML" > /usr/share/nginx/html/password.html
