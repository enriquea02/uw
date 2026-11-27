@echo off
cd /d "%~dp0"
nvcc -O3 -std=c++17 -I common assignments\hw1\host\main.cu assignments\hw1\host\tb.cu assignments\hw1\kernels\printf.cu assignments\hw1\kernels\saxpy.cu assignments\hw1\kernels\matrix_addition.cu assignments\hw1\kernels\volume_grid_addition.cu -o hw1.exe
pause