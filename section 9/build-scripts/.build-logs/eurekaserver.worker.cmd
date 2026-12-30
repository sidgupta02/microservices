@echo off
cd /d "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 9\eurekaserver"
call mvnw.cmd compile jib:dockerBuild > "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 9\build-scripts\.build-logs\eurekaserver.log" 2>&1
if not errorlevel 1 docker push "nightwalker2019/eurekaserver:s9" >> "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 9\build-scripts\.build-logs\eurekaserver.log" 2>&1
>"C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 9\build-scripts\.build-logs\eurekaserver.done" echo %errorlevel%
