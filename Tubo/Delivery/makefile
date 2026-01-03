################################################################################
# Automatically-generated file. Do not edit!
################################################################################

-include ../makefile.init

RM := rm -rf

# All of the sources participating in the build are defined here
-include sources.mk
-include Src/util/subdir.mk
-include Src/test/subdir.mk
-include Src/TargetTracker/internal/common/subdir.mk
-include Src/BSP/UTIL/subdir.mk
-include Src/BSP/UART/subdir.mk
-include Src/BSP/TIM/subdir.mk
-include Src/BSP/SPI/subdir.mk
-include Src/BSP/I2C/subdir.mk
-include Src/BSP/GPIO/subdir.mk
-include Src/BSP/FLASH/subdir.mk
-include Src/BSP/BOOT/subdir.mk
-include Src/BSP/ADC/subdir.mk
-include Src/BSP/subdir.mk
-include Src/APP/sensors/subdir.mk
-include Src/APP/radio_control/subdir.mk
-include Src/APP/odometer/subdir.mk
-include Src/APP/motor/subdir.mk
-include Src/APP/ihm/subdir.mk
-include Src/APP/ahrs/subdir.mk
-include Src/APP/subdir.mk
-include Src/subdir.mk
-include Drivers/STM32F7xx_HAL_Driver/Src/subdir.mk
-include Drivers/CMSIS/Device/ST/STM32F7xx/Source/Templates/gcc/subdir.mk
-include Drivers/BSP/subdir.mk
-include subdir.mk
-include objects.mk

ifneq ($(MAKECMDGOALS),clean)
ifneq ($(strip $(CC_DEPS)),)
-include $(CC_DEPS)
endif
ifneq ($(strip $(C++_DEPS)),)
-include $(C++_DEPS)
endif
ifneq ($(strip $(C_UPPER_DEPS)),)
-include $(C_UPPER_DEPS)
endif
ifneq ($(strip $(CXX_DEPS)),)
-include $(CXX_DEPS)
endif
ifneq ($(strip $(S_UPPER_DEPS)),)
-include $(S_UPPER_DEPS)
endif
ifneq ($(strip $(C_DEPS)),)
-include $(C_DEPS)
endif
ifneq ($(strip $(CPP_DEPS)),)
-include $(CPP_DEPS)
endif
endif

-include ../makefile.defs

# Add inputs and outputs from these tool invocations to the build variables 

# All Target
all: Tubo.elf

# Tool invocations
Tubo.elf: $(OBJS) $(USER_OBJS)
	@echo 'Building target: $@'
	@echo 'Invoking: MCU G++ Linker'
	arm-none-eabi-g++ -mcpu=cortex-m7 -mthumb -mfloat-abi=hard -mfpu=fpv5-sp-d16 -specs=nosys.specs -specs=nano.specs -T"../STM32F746ZGTx_FLASH.ld" -Wl,-Map=output.map -Wl,--gc-sections -fno-exceptions -fno-rtti -lm -o "Tubo.elf" @"objects.list" $(USER_OBJS) $(LIBS)
	@echo 'Finished building target: $@'
	@echo ' '
	$(MAKE) --no-print-directory post-build

# Other Targets
clean:
	-$(RM) *
	-@echo ' '

post-build:
	-@echo 'Generating binary and Printing size information:'
	arm-none-eabi-objcopy -O binary "Tubo.elf" "Tubo.bin"
	arm-none-eabi-size "Tubo.elf"
	-@echo ' '

.PHONY: all clean dependents
.SECONDARY: post-build

-include ../makefile.targets
