@echo off
chcp 65001 >nul
color 0E
setlocal enabledelayedexpansion


:main
set /p num=Fibonacci dizisindeki kaç terimi istiyorsunus?= 
echo %num% | findstr /r "^[0-9][0-9]*$" >nul
if errorlevel 1 (
    echo Yalnızca sayı girmelisiniz.
    timeout /t 2 >nul
    goto main
)
if %num% LSS 1 (
    echo Girdiğiniz değer pozitif olmalıdır.
    echo Başa yönlendiriliyorsunuz.
    timeout /t 2 >nul
    goto main
)
set a=0
set b=1
set total=0
set max=0
set last=0

for /l %%i in (1,1,%num%) do (
    echo ------------
    echo !a!
    set /a total+=!a!
    if !max! LSS !a! (
        set max=!a!
    )
    set last=!a!
    set /a "next=a+b"
    set "a=!b!"
    set "b=!next!"
)

echo Toplam terim: %num%
echo Terimlerin toplamı: !total!
echo Son terim: !last!
echo En büyük terim: !max!



pause