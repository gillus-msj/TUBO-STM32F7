################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CPP_SRCS += \
/Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/UTIL/ioRedirection.cpp \
/Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/UTIL/util.cpp 

OBJS += \
./Src/BSP/UTIL/ioRedirection.o \
./Src/BSP/UTIL/util.o 

CPP_DEPS += \
./Src/BSP/UTIL/ioRedirection.d \
./Src/BSP/UTIL/util.d 


# Each subdirectory must supply rules for building sources it contributes
Src/BSP/UTIL/ioRedirection.o: /Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/UTIL/ioRedirection.cpp
	@echo 'Building file: $<'
	@echo 'Invoking: MCU G++ Compiler'
	@echo $(PWD)
	arm-none-eabi-g++ -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 '-D__weak=__attribute__((weak))' '-D__packed="__attribute__((__packed__))"' -DUSE_HAL_DRIVER -DSTM32F746xx -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Delivery" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/BSP" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/CMSIS/Include" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Inc" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Src/reprogramming" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/BOOT" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/UTIL" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/UART" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Inc" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc/Legacy"  -Wall -fmessage-length=0 -ffunction-sections -c -fno-exceptions -fno-rtti -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

Src/BSP/UTIL/util.o: /Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/UTIL/util.cpp
	@echo 'Building file: $<'
	@echo 'Invoking: MCU G++ Compiler'
	@echo $(PWD)
	arm-none-eabi-g++ -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 '-D__weak=__attribute__((weak))' '-D__packed="__attribute__((__packed__))"' -DUSE_HAL_DRIVER -DSTM32F746xx -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Delivery" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/BSP" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/CMSIS/Include" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Inc" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Src/reprogramming" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/BOOT" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/UTIL" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/Tubo/Src/BSP/UART" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Inc" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/STM32/WS_STM/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc/Legacy"  -Wall -fmessage-length=0 -ffunction-sections -c -fno-exceptions -fno-rtti -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


