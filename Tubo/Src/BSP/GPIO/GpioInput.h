/*
 * Gpio.h
 *
 *  Created on: 9 févr. 2017
 *      Author: gilles
 */

#ifndef _GPIO_INPUT_H_
#define _GPIO_INPUT_H_

#include <util.h>
#include "stm32f7xx_nucleo_144.h"
#include "stm32f7xx_hal.h"

class GpioInput {

private:
	uint32_t 	  	gpioPin ;
	GPIO_TypeDef* 	gpioPort ;
	Callback		gpioInterruptCallback ;

public:
					GpioInput 		( uint32_t gpioPin , GPIO_TypeDef* gpioPort ) ;
	virtual 		~GpioInput 		() {} ;

	void 			setCallback		( Callback gpioInterruptCallback ) ;
	GPIO_PinState 	read			( void ) ;
	void 			gpioInterrupt 	( void ) ;
} ;

#endif /* _GPIO_INPUT_H_ */
