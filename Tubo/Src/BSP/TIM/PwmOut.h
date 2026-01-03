/*
 * PwmOut.h
 *
 *  Created on: 12 févr. 2017
 *      Author: gilles
 */

#ifndef _PWM_OUT_H_
#define _PWM_OUT_H_

#include "stm32f7xx_nucleo_144.h"
#include "stm32f746xx.h"
#include "stm32f7xx_hal.h"
#include "stm32f7xx_hal_tim.h"

class PwmOut {
private:
	TIM_HandleTypeDef * htim ;
	uint32_t 			channel ;
	volatile uint32_t *	timerCCR ;

public:
	PwmOut ( TIM_HandleTypeDef & htim , uint32_t channel ) ;
	virtual ~PwmOut () {}

	void 		start 	( void ) ;
	inline void set  	( uint32_t value ) { * timerCCR = value ; }
};

#endif /* _PWM_OUT_H_ */
