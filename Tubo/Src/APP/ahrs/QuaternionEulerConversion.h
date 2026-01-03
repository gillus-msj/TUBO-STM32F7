/*
 * QuaternionEulerConversion.h
 *
 *  Created on: 8 déc. 2016
 *      Author: gilles
 */

#ifndef _QUATERNION_EULER_CONVERSION_H_
#define _QUATERNION_EULER_CONVERSION_H_

#include <util.h>
#include "math.h"

struct Quaternion {
	volatile double q0 ;
	volatile double q1 ;
	volatile double q2 ;
	volatile double q3 ;
} ;

struct EulerAngle {
public:
	volatile double roll ;
	volatile double pitch ;
	volatile double yaw ;
} ;

void toRadians 	  ( const Quaternion & q, EulerAngle & angle ) ;
void toDegrees 	  ( const Quaternion & q, EulerAngle & angle ) ;
void toQuaternion ( const EulerAngle & angle, Quaternion & q ) ;

#endif /* _QUATERNION_EULER_CONVERSION_H_ */
