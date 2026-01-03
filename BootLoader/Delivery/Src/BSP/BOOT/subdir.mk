################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/BOOT/linkBootAppli.c 

OBJS += \
./Src/BSP/BOOT/linkBootAppli.o 

C_DEPS += \
./Src/BSP/BOOT/linkBootAppli.d 


# Each subdirectory must supply rules for building sources it contributes
Src/BSP/BOOT/linkBootAppli.o: /Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/BOOT/linkBootAppli.c
	@echo 'Building file: $<'
	@echo 'Invoking: MCU GCC Compiler'
	@echo $(PWD)
	arm-none-eabi-gcc -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 '-D__weak=__attribute__((weak))' '-D__packed="__attribute__((__packed__))"' -DUSE_HAL_DRIVER -DSTM32F746xx -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Delivery" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/BSP" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/CMSIS/Include" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Inc" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Src/reprogramming" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/BOOT" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/UTIL" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/UART" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Inc" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc/Legacy" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/CMSIS/Include"  -Og -Wall -fmessage-length=0 -ffunction-sections -c -fmessage-length=0 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


