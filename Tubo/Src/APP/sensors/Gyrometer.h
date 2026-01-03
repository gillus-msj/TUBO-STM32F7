/*
 * Gyrometer.h
 *
 *  Created on: 10 déc. 2016
 *      Author: gilles
 */

#ifndef _GYROMETER_H_
#define _GYROMETER_H_

#include "Utilities.h"
#include "L3GD20.h"
#include "Sensor.h"

class Gyrometer : public Sensor
{
private:
	gyroRange_t range ;
	uint8_t		rate  ;

	void 			setScaleFactor ( void ) ;
	void			defaultCalibration ( void ) ;
public:
					Gyrometer 		() ;
	virtual 		~Gyrometer 		() {} ;

	void 		 	init			( I2cDriver & i2c , gyroRange_t range = GYRO_RANGE_250DPS ) ;
	void 			calibrateZero	( void ) ;
	double_3D_t & 	read			( void ) ;
};

#endif /* _GYROMETER_H_ */
