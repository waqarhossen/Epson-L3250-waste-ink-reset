@echo off
echo ========================================
echo EPSON L3250 Waste Ink Pad Reset Tool
echo ========================================
echo.
echo This tool will reset your waste ink counter.
echo Make sure you have replaced/cleaned the pads first!
echo.
pause
echo.
echo Resetting waste ink counter...
echo.
python epson_waste_counter_tool.py --all --reset --yes
echo.
echo ========================================
echo IMPORTANT: Restart your printer now!
echo 1. Turn OFF the printer
echo 2. Unplug USB cable
echo 3. Unplug power cord
echo 4. Wait 2 minutes
echo 5. Plug in power cord
echo 6. Turn ON printer
echo 7. Wait for full initialization
echo 8. Then plug in USB cable
echo ========================================
echo.
pause
