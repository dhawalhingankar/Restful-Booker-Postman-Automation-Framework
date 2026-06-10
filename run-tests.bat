@echo off
echo ===================================================
echo   Restful-Booker - Booking Management Test Suite
echo ===================================================
echo.

newman run collections/RB-API-Automation.postman_collection.json ^
  -e environments/Restful-Booker-Automation-Env.postman_environment.json ^
  --folder "02_Booking_Management" ^
  --reporters cli,htmlextra ^
  --reporter-htmlextra-export reports/booking-management-report.html ^
  --reporter-htmlextra-skipSensitiveData false ^
  --reporter-htmlextra-showOnlyFails false ^
  --delay-request 1000 ^
  --bail

echo.
echo ===================================================
echo ✅ Test Execution Completed!
echo 📊 Report Generated: reports/booking-management-report.html
echo.
echo Open the above HTML file in your browser to see detailed results.
echo Failed requests will be clearly highlighted in Red.
echo ===================================================
pause