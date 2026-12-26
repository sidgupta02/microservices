@echo off
cd /d "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 8\accounts"
call mvnw.cmd compile jib:dockerBuild > "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 8\build-scripts\.build-logs\accounts.log" 2>&1
if not errorlevel 1 docker push "nightwalker2019/accounts:s8" >> "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 8\build-scripts\.build-logs\accounts.log" 2>&1
>"C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 8\build-scripts\.build-logs\accounts.done" echo %errorlevel%
