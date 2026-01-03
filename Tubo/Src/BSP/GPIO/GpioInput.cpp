/*
 * GpioInput.cpp
 *
 *  Created on: 9 févr. 2017
 *      Author: gilles
 */

#include "GpioInput.h"

GpioInput::GpioInput ( uint32_t gpioPin , GPIO_TypeDef* gpioPort ) {
	this->gpioPin  				= gpioPin ;
	this->gpioPort 				= gpioPort ;
	this->gpioInterruptCallback = NULL ;
}

void GpioInput::setCallback ( Callback gpioInterruptCallback ) {
	this->gpioInterruptCallback = gpioInterruptCallback ;
}

GPIO_PinState GpioInput::read ( void ) {
	return ( HAL_GPIO_ReadPin ( gpioPort , gpioPin ) ) ;
}

void GpioInput::gpioInterrupt  ( void ) {
	if ( gpioInterruptCallback != NULL ) gpioInterruptCallback () ;
}
