/*
 * AdafruitLSM303.h
 *
 *  Created on: 10 déc. 2016
 *      Author: gilles
 */

#ifndef __ACCELEROMETER_H__
#define __ACCELEROMETER_H__

#include <string.h>
#include "LSM303.h"
#include "Sensor.h"

class Accelerometer : public Sensor
{
private:
	uint8_t			rate  ;

	void 			setScaleFactor ( void ) ;
	void			defaultCalibration ( void ) ;

public:
					Accelerometer 	() ;
	virtual 		~Accelerometer 	() {} ;

	void 		  	init			( I2cDriver & i2c ) ;
	void 			calibrateZero	( void ) ;
	double_3D_t & 	read 			( void ) ;
} ;

#endif /* __ACCELEROMETER_H__ */

