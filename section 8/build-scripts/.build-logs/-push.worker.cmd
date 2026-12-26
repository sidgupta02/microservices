@echo off
cd /d "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 8\-push"
call mvnw.cmd compile jib:dockerBuild > "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 8\build-scripts\.build-logs\-push.log" 2>&1
>"C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 8\build-scripts\.build-logs\-push.done" echo %errorlevel%
