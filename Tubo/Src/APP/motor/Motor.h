/*
 * Motor.h
 *
 *  Created on: 4 déc. 2016
 *      Author: gilles
 */

#ifndef _MOTOR_H_
#define _MOTOR_H_

#include "stm32f7xx_nucleo_144.h"
#include "stm32f7xx_hal.h"
#include "GpioOutput.h"
#include "PwmOut.h"

#define MAX_THROTTLE 		1000

class Motor {

private:

	PwmOut 		* pwm ;
	GpioOutput 	* forwardInput ;
	GpioOutput 	* backwardInput ;
	int           gearPlayDirection ;

	void setForward  ( uint32_t throttle ) ;
	void setBackward ( uint32_t throttle ) ;

public:

	Motor () ;
	virtual ~Motor () {} ;

	void init			( PwmOut & pwm , GpioOutput & forwardInput , GpioOutput & backwardInput ) ;
	void setThrottle 	( int16_t  throttle ) ; 	//  From -1000  to 1000
	void brake 		 	( uint32_t brake ) ;		//  From 0 to 100 %, max brake at 100 %
} ;

#endif /* _MOTOR_H_ */
