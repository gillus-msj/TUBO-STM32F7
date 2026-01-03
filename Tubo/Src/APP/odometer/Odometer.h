/*
 * Odometer.h
 *
 *  Created on: 23 déc. 2016
 *      Author: gilles
 */
/* Define to prevent recursive inclusion -------------------------------------*/
#ifndef _ODOMETER_H
#define _ODOMETER_H

/* Includes ------------------------------------------------------------------*/

#include <util.h>
#include "stm32f7xx_hal.h"
#include "TargetAttribute.h"
#include "Encoder.h"

class Position {
public:
	int32_t x ;
	int32_t y ;
	int32_t angle ;
} ;

class Distance {
public:
	int32_t leftWheel ;
	int32_t rightWheel ;
	int32_t mean ;
} ;
typedef Distance Velocity ;

class Odometer {

private:
	double	 		period ;
	Encoder *		leftEncoder ;
	Encoder *		rightEncoder ;

	Position		position ;
	Distance		distance ;
	Distance		totalDistance ;
	Velocity		speed ;

	inline void computePosition ( double meanDistance, double leftRightDelta ) ;

public:
					 Odometer () ;
	virtual 		~Odometer () {}

	void 			   init			  	( uint32_t timerPeriodInMs, Encoder & left , Encoder & right ) ;
	void 			   reset		   	( void ) ;
	void 			   update		  	( void ) ; 								// record the distance over the last period to compute velocity
	inline 	Position & getPosition 	  	( void ) { return position ; 	  } ; 	// In milimeters and angle in degree relative to beginning of time (i.e. last reset() )
	inline	Distance & getDistance 	  	( void ) { return distance ; 	  } ; 	// In milimeters forward - backwards since last update
	inline 	Velocity & getSpeed 	 	( void ) { return speed ;		  } ; 	// In milimeters/seconds since last update (or a little more if not enough samples )
	Distance & 		   getTotalDistance	( void ) ; 								// In milimeters forward - backwards since beginning of time
} ;

#endif /* _ODOMETER_H */



