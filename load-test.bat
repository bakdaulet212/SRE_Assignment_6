@echo off
echo ========================================
echo     Load Test - Order Service
echo ========================================
echo.

echo Starting load test...
ab -n 1000 -c 100 http://localhost:8080/health

echo.
echo Test completed!
pause