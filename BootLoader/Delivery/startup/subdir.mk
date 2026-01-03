################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
S_SRCS += \
../startup/startup_stm32f746xx.s 

OBJS += \
./startup/startup_stm32f746xx.o 


# Each subdirectory must supply rules for building sources it contributes
startup/%.o: ../startup/%.s
	@echo 'Building file: $<'
	@echo 'Invoking: MCU GCC Assembler'
	@echo $(PWD)
	arm-none-eabi-as -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Delivery" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc/Legacy" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/BSP" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/CMSIS/Include" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Inc" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


