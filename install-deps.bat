@echo off
set PATH=%PATH%;C:\Program Files\nodejs
cd /d C:\work\f\expense-tracker
call npm install prisma @prisma/client next-auth @next-auth/prisma-adapter bcryptjs @hookform/resolvers zod react-hook-form
echo.
echo Installing shadcn-ui...
call npx shadcn@latest init -y
