dotnet publish
# The config file path with this code is resolved based on working dir, henc we will be running the file from the dir
push-location .\bin\Release\net8.0\win-x64\publish
./TestLogApp.exe
pop-location
