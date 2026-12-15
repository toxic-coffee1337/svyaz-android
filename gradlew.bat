@echo off
setlocal
set "JAVA_HOME=C:\Program Files\Android\Android Studio\jbr"

"%JAVA_HOME%\bin\java.exe" -classpath "%~dp0gradle\wrapper\gradle-wrapper.jar" org.gradle.wrapper.GradleWrapperMain %*
exit /b %ERRORLEVEL%
