@echo off
echo Building frontend...
call npm run build

echo Building Electron app...
call npx electron-builder --config electron-builder.config.js

echo Build completed! Check the 'release' folder for your executable.