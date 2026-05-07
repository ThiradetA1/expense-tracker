@echo off
set PATH=%PATH%;C:\Program Files\nodejs
cd /d C:\work\f
call npm install -g create-next-app@latest
call npx create-next-app@latest expense-tracker --typescript --tailwind --app --no-src-dir --import-alias "@/*" --use-npm
