@echo off
cd /d "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 7\loans"
call mvnw.cmd compile jib:dockerBuild > "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 7\build-scripts\.build-logs\loans.log" 2>&1
if not errorlevel 1 docker push "nightwalker2019/loans:s7" >> "C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 7\build-scripts\.build-logs\loans.log" 2>&1
>"C:\Users\SIDDHANT\OneDrive\Desktop\microservices\section 7\build-scripts\.build-logs\loans.done" echo %errorlevel%
