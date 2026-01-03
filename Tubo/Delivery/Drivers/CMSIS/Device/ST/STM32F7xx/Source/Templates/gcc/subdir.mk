################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
S_SRCS += \
../Drivers/CMSIS/Device/ST/STM32F7xx/Source/Templates/gcc/startup_stm32f746xx.s 

OBJS += \
./Drivers/CMSIS/Device/ST/STM32F7xx/Source/Templates/gcc/startup_stm32f746xx.o 


# Each subdirectory must supply rules for building sources it contributes
Drivers/CMSIS/Device/ST/STM32F7xx/Source/Templates/gcc/%.o: ../Drivers/CMSIS/Device/ST/STM32F7xx/Source/Templates/gcc/%.s
	@echo 'Building file: $<'
	@echo 'Invoking: MCU GCC Assembler'
	@echo $(PWD)
	arm-none-eabi-as -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/BSP" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/CMSIS/Include" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Inc" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/FLASH" -g -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


