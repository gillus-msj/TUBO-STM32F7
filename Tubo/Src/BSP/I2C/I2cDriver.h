/*
 * I2cDriver.h
 *
 *  Created on: 10 déc. 2016
 *      Author: gilles
 */

#ifndef _I2CDRIVER_H_
#define _I2CDRIVER_H_

#include <util.h>
#include "stm32f7xx_hal.h"

class I2cDriver {
private:
	I2C_HandleTypeDef *handle ;
public:
	I2cDriver ( I2C_HandleTypeDef * handle ) ;
	virtual ~I2cDriver () ;

	void 	begin ( void ) ;
	void    write ( uint8_t devAddress, uint8_t memAddress, uint8_t data ) ;

	uint8_t read  ( uint8_t devAddress, uint8_t memAddress ) ;
	void    read  ( uint8_t devAddress, uint8_t memAddress , uint8_t * data , uint8_t length ) ;
} ;

#endif /* _I2CDRIVER_H_ */
