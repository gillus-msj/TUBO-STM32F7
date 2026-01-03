/*
 * SlidingWindowDouble.h
 *
 *  Created on: 27 juil. 2017
 *      Author: gilles
 */

#ifndef SLIDINGWINDOWDOUBLE_H_
#define SLIDINGWINDOWDOUBLE_H_

#include "DynamicArray.h"

typedef DynamicArray < double > ArrayDouble  ;


class SlidingWindowDouble
{
private:
	double  	sum ;
	uint8_t  	current ;
	uint8_t  	length ;
	ArrayDouble window ;

public:
	// size of the sliding window
	SlidingWindowDouble ( uint8_t size ) ;

	void 	reset   ( void ) ;
	void 	set    	( double sample ) ; // Add new sample in window
	double  get		( void ) ; 			// Get windowed value
	double  getSum 	( void ) ; 			// Get the sum
} ;

#endif /* SLIDINGWINDOWDOUBLE_H_ */
