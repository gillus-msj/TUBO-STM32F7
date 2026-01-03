################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Src/main.c \
../Src/stm32f7xx_hal_msp.c \
../Src/stm32f7xx_it.c \
../Src/system_stm32f7xx.c 

OBJS += \
./Src/main.o \
./Src/stm32f7xx_hal_msp.o \
./Src/stm32f7xx_it.o \
./Src/system_stm32f7xx.o 

C_DEPS += \
./Src/main.d \
./Src/stm32f7xx_hal_msp.d \
./Src/stm32f7xx_it.d \
./Src/system_stm32f7xx.d 


# Each subdirectory must supply rules for building sources it contributes
Src/%.o: ../Src/%.c
	@echo 'Building file: $<'
	@echo 'Invoking: MCU GCC Compiler'
	@echo $(PWD)
	arm-none-eabi-gcc -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 '-D__weak=__attribute__((weak))' '-D__packed="__attribute__((__packed__))"' -DUSE_HAL_DRIVER -DSTM32F746xx -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/CMSIS/Include" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Drivers/BSP" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Inc" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/util" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UTIL" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/FLASH" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/stm" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/common" -I"/Users/gilles/Documents/DEV/ARDUINO/ARDUINO_LIB/TargetTracker/src/internal/common/utils" -Og -g3 -Wall -fmessage-length=0 -ffunction-sections -c -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


