FROM tomcat:11.0.18-jdk25-temurin-noble
LABEL app=web
COPY webapp/target/webapp.war /usr/local/tomcat/webapps/
