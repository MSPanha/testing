FROM tomcat:10.1.49-jdk17
COPY SimpleAuth.war /usr/local/tomcat/webapps/
EXPOSE 8080
CMD ["catalina.sh", "run"]
