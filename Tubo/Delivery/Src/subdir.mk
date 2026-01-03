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
	arm-none-eabi-gcc -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -D__weak="__attribute__((weak))" -D__packed="__attribute__((__packed__))" -DUSE_HAL_DRIVER -DSTM32F746xx -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/CMSIS/Include" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/BSP" -I/Users/gilles/DEV/TRACKER/TargetTracker -I/Users/gilles/DEV/TRACKER/TargetTracker/internal/common -I/Users/gilles/DEV/TRACKER/TargetTracker/internal/common/utils -I/Users/gilles/DEV/TRACKER/TargetTracker/internal/stm -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Inc" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/util" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/UTIL" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Inc" -I/Users/gilles/DEV/INSTALL/STM32Cube_FW_F7_V1.5.1/Drivers/STM32F7xx_HAL_Driver/Inc -I/Users/gilles/DEV/INSTALL/STM32Cube_FW_F7_V1.5.1/Drivers/STM32F7xx_HAL_Driver/Inc/Legacy -I/Users/gilles/DEV/INSTALL/STM32Cube_FW_F7_V1.5.1/Drivers/CMSIS/Device/ST/STM32F7xx/Include -I/Users/gilles/DEV/INSTALL/STM32Cube_FW_F7_V1.5.1/Drivers/CMSIS/Include -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/FLASH"  -O3 -g3 -pedantic -Wall -fmessage-length=0 -ffunction-sections -c -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


