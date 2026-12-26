@echo off
cd /d "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 8\-d"
call mvnw.cmd compile jib:dockerBuild > "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 8\build-scripts\.build-logs\-d.log" 2>&1
>"C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 8\build-scripts\.build-logs\-d.done" echo %errorlevel%
