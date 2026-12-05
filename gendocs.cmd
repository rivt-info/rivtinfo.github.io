if exist .\docs\ rmdir /S /Q .\docs
if exist .\docs del /F /Q .\docs

sphinx-build -E ./rstdocs ./docs
if errorlevel 1 exit /b 1

copy /y CNAME .\docs\
copy /y .nojekyll .\docs\
copy /y README.rst .\docs\

