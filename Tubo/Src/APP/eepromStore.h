/*
 * eepromStore.h
 *
 *  Created on: 13 août 2017
 *      Author: gilles
 */

#ifndef APP_EEPROMSTORE_H_
#define APP_EEPROMSTORE_H_

#include "Sensor.h"
#include "RadioControl.h"

#define EEPROM_VALIDITY_MARK_UP	0xFADECAFE

typedef struct _STORE {

	uint32_t validity ;
	double tiltKp ;
	double tiltKi ;
	double tiltKd ;

	double orientKp	;
	double orientKi	;
	double orientKd	;

	double velocityKp ;

	double positionKp ;
	double positionKi ;
	double positionKd ;

	double_3D_t 		offset ;

	int16_3D_t  		magnetoOffset 	   ;
	double_3D_t 		magnetoScaleFactor ;

	RadioCalibration    radioCalibration   ;
} Store ;

#endif /* APP_EEPROMSTORE_H_ */
