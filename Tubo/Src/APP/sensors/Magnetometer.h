/*
 * Magnetometer.h
 *
 *  Created on: 10 déc. 2016
 *      Author: gilles
 */

#ifndef _MAGNETOMETER_H_
#define _MAGNETOMETER_H_

#include <string.h>
#include "Utilities.h"
#include "LSM303.h"
#include "Sensor.h"

class Magnetometer : public Sensor
{
private:
	lsm303MagRate 	rate ;
	lsm303MagGain 	gain ;
	uint8_t 		enableTemperatureSensor ;
public:
	Magnetometer () ;

	void 			init 				( I2cDriver & i2c , const int16_3D_t &calibrationOffset, const double_3D_t &calibrationScale, bool enableTemperatureSensor = false ) ;
	void 			enableTemperature	( bool enableTemperatureSensor = true ) ;
	void 			setMagGain			( lsm303MagGain gain ) ;
	void 			setMagRate			( lsm303MagRate rate ) ;
	double_3D_t & 	read 				( void ) ;
	void 			calibrateRange		( void ) ;
	void			defaultCalibration	( const int16_3D_t & calibrationOffset, const double_3D_t & calibrationScale ) ;
	int16_3D_t 		getCalibrationOffset( void ) { return offset ; 		} ;
	double_3D_t  	getCalibrationScale ( void ) { return scaleFactor ; } ;
};

#endif /* _MAGNETOMETER_H_ */
