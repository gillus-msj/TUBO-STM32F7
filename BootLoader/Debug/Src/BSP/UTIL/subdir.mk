################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CPP_SRCS += \
/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UTIL/ioRedirection.cpp \
/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UTIL/util.cpp 

OBJS += \
./Src/BSP/UTIL/ioRedirection.o \
./Src/BSP/UTIL/util.o 

CPP_DEPS += \
./Src/BSP/UTIL/ioRedirection.d \
./Src/BSP/UTIL/util.d 


# Each subdirectory must supply rules for building sources it contributes
Src/BSP/UTIL/ioRedirection.o: /Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UTIL/ioRedirection.cpp
	@echo 'Building file: $<'
	@echo 'Invoking: MCU G++ Compiler'
	@echo $(PWD)
	arm-none-eabi-g++ -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 '-D__weak=__attribute__((weak))' '-D__packed="__attribute__((__packed__))"' -DUSE_HAL_DRIVER -DSTM32F746xx -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Debug" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/BSP" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/CMSIS/Include" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Inc" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Src/reprogramming" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/BOOT" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UTIL" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UART" -I"/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Inc" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc/Legacy" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/CMSIS/Include"  -g3 -Wall -fmessage-length=0 -ffunction-sections -c -fno-exceptions -fno-rtti -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

Src/BSP/UTIL/util.o: /Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UTIL/util.cpp
	@echo 'Building file: $<'
	@echo 'Invoking: MCU G++ Compiler'
	@echo $(PWD)
	arm-none-eabi-g++ -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 '-D__weak=__attribute__((weak))' '-D__packed="__attribute__((__packed__))"' -DUSE_HAL_DRIVER -DSTM32F746xx -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Debug" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/BSP" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/CMSIS/Include" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Inc" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Src/reprogramming" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/BOOT" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UTIL" -I"/Users/gilles/Documents/DEV/TUBO/Tubo/Src/BSP/UART" -I"/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Inc" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/STM32F7xx_HAL_Driver/Inc/Legacy" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/Documents/DEV/TUBO/BootLoader/Drivers/CMSIS/Include"  -g3 -Wall -fmessage-length=0 -ffunction-sections -c -fno-exceptions -fno-rtti -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


