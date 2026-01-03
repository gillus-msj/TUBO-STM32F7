################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CPP_SRCS += \
../Src/APP/sensors/Accelerometer.cpp \
../Src/APP/sensors/Barometer.cpp \
../Src/APP/sensors/Gravimeter.cpp \
../Src/APP/sensors/Gyrometer.cpp \
../Src/APP/sensors/Magnetometer.cpp \
../Src/APP/sensors/Sensor.cpp 

OBJS += \
./Src/APP/sensors/Accelerometer.o \
./Src/APP/sensors/Barometer.o \
./Src/APP/sensors/Gravimeter.o \
./Src/APP/sensors/Gyrometer.o \
./Src/APP/sensors/Magnetometer.o \
./Src/APP/sensors/Sensor.o 

CPP_DEPS += \
./Src/APP/sensors/Accelerometer.d \
./Src/APP/sensors/Barometer.d \
./Src/APP/sensors/Gravimeter.d \
./Src/APP/sensors/Gyrometer.d \
./Src/APP/sensors/Magnetometer.d \
./Src/APP/sensors/Sensor.d 


# Each subdirectory must supply rules for building sources it contributes
Src/APP/sensors/%.o: ../Src/APP/sensors/%.cpp
	@echo 'Building file: $<'
	@echo 'Invoking: MCU G++ Compiler'
	@echo $(PWD)
	arm-none-eabi-g++ -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 '-D__weak=__attribute__((weak))' '-D__packed="__attribute__((__packed__))"' -DUSE_HAL_DRIVER -DSTM32F746xx -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/BSP" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/CMSIS/Include" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Inc" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/util" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UTIL" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/GPIO" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/TIM" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/ADC" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/I2C" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/SPI" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UART" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/radio_control" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/ahrs" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/ihm" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/motor" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/sensors" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/odometer" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/test" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/FLASH" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/stm" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/common" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/common/utils" -Og -g3 -Wall -fmessage-length=0 -ffunction-sections -c -fno-exceptions -fno-rtti -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


