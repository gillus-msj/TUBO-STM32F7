/*
 * GpioOutput.cpp
 *
 *  Created on: 12 févr. 2017
 *      Author: gilles
 */

#include "GpioOutput.h"

GpioOutput::GpioOutput ( uint32_t gpioPin , GPIO_TypeDef* gpioPort , bool inverted ) {
	this->gpioPin  	= gpioPin ;
	this->gpioPort 	= gpioPort ;

	if ( inverted == true ) {
		onState  = GPIO_PIN_RESET ;
		offState = GPIO_PIN_SET ;
	}
	else {
		onState  = GPIO_PIN_SET ;
		offState = GPIO_PIN_RESET ;
	}
}

