/*
 * Encoder.cpp
 *
 *  Created on: 30 nov. 2016
 *      Author: GMSJ
 */
#include "Encoder.h"

Encoder::Encoder ( TIM_HandleTypeDef & htim ) {
	this->htim 		= & htim ;
	this->lastCount = 0 ;
}
void Encoder::setup ( void ) {
    HAL_TIM_Encoder_Start ( htim ,TIM_CHANNEL_ALL ) ;
}
void Encoder::stop ( void ) {
	HAL_TIM_Encoder_Stop ( htim ,TIM_CHANNEL_ALL ) ;
}
