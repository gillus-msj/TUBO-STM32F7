################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CPP_SRCS += \
../Src/util/ElapsedTime.cpp \
../Src/util/Ewma3D.cpp \
../Src/util/Ewma_int.cpp \
../Src/util/Periodicity.cpp \
../Src/util/Profiling.cpp \
../Src/util/QuickSort.cpp \
../Src/util/SlidingWindow.cpp \
../Src/util/SlidingWindowDouble.cpp \
/Users/gilles/DEV/TRACKER/TargetTracker/internal/common/utils/Stack.cpp 

OBJS += \
./Src/util/ElapsedTime.o \
./Src/util/Ewma3D.o \
./Src/util/Ewma_int.o \
./Src/util/Periodicity.o \
./Src/util/Profiling.o \
./Src/util/QuickSort.o \
./Src/util/SlidingWindow.o \
./Src/util/SlidingWindowDouble.o \
./Src/util/Stack.o 

CPP_DEPS += \
./Src/util/ElapsedTime.d \
./Src/util/Ewma3D.d \
./Src/util/Ewma_int.d \
./Src/util/Periodicity.d \
./Src/util/Profiling.d \
./Src/util/QuickSort.d \
./Src/util/SlidingWindow.d \
./Src/util/SlidingWindowDouble.d \
./Src/util/Stack.d 


# Each subdirectory must supply rules for building sources it contributes
Src/util/%.o: ../Src/util/%.cpp
	@echo 'Building file: $<'
	@echo 'Invoking: MCU G++ Compiler'
	@echo $(PWD)
	arm-none-eabi-g++ -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -D__weak="__attribute__((weak))" -D__packed="__attribute__((__packed__))" -DUSE_HAL_DRIVER -DSTM32F746xx -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/BSP" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/CMSIS/Include" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Inc" -I/Users/gilles/DEV/TRACKER/TargetTracker -I/Users/gilles/DEV/TRACKER/TargetTracker/internal/stm -I/Users/gilles/DEV/TRACKER/TargetTracker/internal/common -I/Users/gilles/DEV/TRACKER/TargetTracker/internal/common/utils -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/util" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/UTIL" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/GPIO" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/TIM" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/ADC" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/I2C" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/SPI" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/UART" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP/radio_control" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP/ahrs" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP/ihm" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP/motor" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP/sensors" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP/odometer" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/test" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/FLASH" -O3 -g3 -Wall -fmessage-length=0 -ffunction-sections -c -fno-exceptions -fno-rtti -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

Src/util/Stack.o: /Users/gilles/DEV/TRACKER/TargetTracker/internal/common/utils/Stack.cpp
	@echo 'Building file: $<'
	@echo 'Invoking: MCU G++ Compiler'
	@echo $(PWD)
	arm-none-eabi-g++ -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -D__weak="__attribute__((weak))" -D__packed="__attribute__((__packed__))" -DUSE_HAL_DRIVER -DSTM32F746xx -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/BSP" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/STM32F7xx_HAL_Driver/Inc" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/CMSIS/Include" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Drivers/CMSIS/Device/ST/STM32F7xx/Include" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Inc" -I/Users/gilles/DEV/TRACKER/TargetTracker -I/Users/gilles/DEV/TRACKER/TargetTracker/internal/stm -I/Users/gilles/DEV/TRACKER/TargetTracker/internal/common -I/Users/gilles/DEV/TRACKER/TargetTracker/internal/common/utils -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/util" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/UTIL" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/GPIO" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/TIM" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/ADC" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/I2C" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/SPI" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/UART" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP/radio_control" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP/ahrs" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP/ihm" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP/motor" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP/sensors" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/APP/odometer" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/test" -I"/Users/gilles/DEV/ECLIPSE/STM32/WS_STM/Tubo/Src/BSP/FLASH" -O3 -g3 -Wall -fmessage-length=0 -ffunction-sections -c -fno-exceptions -fno-rtti -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


