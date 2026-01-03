/*
 * PwmIn.h
 *
 *  Created on: 12 févr. 2017
 *      Author: gilles
 */

#ifndef _PWM_IN_H_
#define _PWM_IN_H_

#include "stm32f7xx_nucleo_144.h"
#include "stm32f746xx.h"
#include "stm32f7xx_hal.h"
#include "stm32f7xx_hal_tim.h"

class PwmIn {
private:
	TIM_HandleTypeDef * htim ;
	uint32_t 			activeChannel ;
	uint32_t 			otherChannel ;

public:
	PwmIn ( TIM_HandleTypeDef & htim , uint32_t channel ) ;
	virtual ~PwmIn () {} ;

	void 		start 			( void ) ;
	uint32_t	getFrequency  	( void ) ;
	uint32_t	getRaw  		( void ) ;
};

#endif /* _PWM_IN_H_ */
