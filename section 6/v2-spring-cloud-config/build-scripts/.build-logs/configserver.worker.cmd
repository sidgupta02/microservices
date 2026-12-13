@echo off
cd /d "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 6\v2-spring-cloud-config\configserver"
call mvnw.cmd compile jib:dockerBuild > "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 6\v2-spring-cloud-config\build-scripts\.build-logs\configserver.log" 2>&1
if not errorlevel 1 docker push "nightwalker2019/configserver:s6" >> "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 6\v2-spring-cloud-config\build-scripts\.build-logs\configserver.log" 2>&1
>"C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 6\v2-spring-cloud-config\build-scripts\.build-logs\configserver.done" echo %errorlevel%
