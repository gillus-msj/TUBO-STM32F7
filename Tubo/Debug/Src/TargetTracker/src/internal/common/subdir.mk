################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CPP_SRCS += \
/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/common/TargetAttribute.cpp \
/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/common/Tracker.cpp 

OBJS += \
./Src/TargetTracker/src/internal/common/TargetAttribute.o \
./Src/TargetTracker/src/internal/common/Tracker.o 

CPP_DEPS += \
./Src/TargetTracker/src/internal/common/TargetAttribute.d \
./Src/TargetTracker/src/internal/common/Tracker.d 


# Each subdirectory must supply rules for building sources it contributes
Src/TargetTracker/src/internal/common/TargetAttribute.o: /Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/common/TargetAttribute.cpp
	@echo 'Building file: $<'
	@echo 'Invoking: MCU G++ Compiler'
	@echo $(PWD)
	arm-none-eabi-g++ -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 '-D__weak=__attribute__((weak))' '-D__packed="__attribute__((__packed__))"' -DUSE_HAL_DRIVER -DSTM32F746xx -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/BSP" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/CMSIS/Include" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Inc" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/util" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UTIL" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/GPIO" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/TIM" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/ADC" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/I2C" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/SPI" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UART" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/radio_control" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/ahrs" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/ihm" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/motor" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/sensors" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/odometer" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/test" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/FLASH" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/stm" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/common" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/common/utils" -Og -g3 -Wall -fmessage-length=0 -ffunction-sections -c -fno-exceptions -fno-rtti -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

Src/TargetTracker/src/internal/common/Tracker.o: /Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/common/Tracker.cpp
	@echo 'Building file: $<'
	@echo 'Invoking: MCU G++ Compiler'
	@echo $(PWD)
	arm-none-eabi-g++ -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 '-D__weak=__attribute__((weak))' '-D__packed="__attribute__((__packed__))"' -DUSE_HAL_DRIVER -DSTM32F746xx -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/BSP" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/CMSIS/Include" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Inc" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/util" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UTIL" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/GPIO" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/TIM" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/ADC" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/I2C" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/SPI" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UART" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/radio_control" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/ahrs" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/ihm" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/motor" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/sensors" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/APP/odometer" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/test" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/FLASH" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/stm" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/common" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/common/utils" -Og -g3 -Wall -fmessage-length=0 -ffunction-sections -c -fno-exceptions -fno-rtti -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


