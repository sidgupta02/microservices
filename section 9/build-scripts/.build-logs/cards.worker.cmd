@echo off
cd /d "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 9\cards"
call mvnw.cmd compile jib:dockerBuild > "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 9\build-scripts\.build-logs\cards.log" 2>&1
if not errorlevel 1 docker push "nightwalker2019/cards:s9" >> "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 9\build-scripts\.build-logs\cards.log" 2>&1
>"C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 9\build-scripts\.build-logs\cards.done" echo %errorlevel%
