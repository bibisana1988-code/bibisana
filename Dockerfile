FROM alfg/nginx-rtmp 
 
COPY nginx.conf /etc/nginx/nginx.conf 
RUN mkdir -p /tmp/hls 
 
EXPOSE 80 
EXPOSE 1935 
 
CMD ["nginx", "-g", "daemon off;"] 
