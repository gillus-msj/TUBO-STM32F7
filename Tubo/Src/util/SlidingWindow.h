/*
 * SlidingWindow.h
 *
 *  Created on: 22 févr. 2016
 *      Author: gilles
 */

#ifndef SLIDINGWINDOW_H_
#define SLIDINGWINDOW_H_

#include "DynamicArray.h"

typedef DynamicArray < int32_t > Array ;


class SlidingWindow
{
private:
	int32_t  averagingThreshold ;
	int32_t  sum ;
	uint8_t  current ;
	uint8_t  length ;
	Array 	 window ;

public:
	// size of the sliding window and threshold to choose between last value if > threshold or windowed value. default = always windowed value
	SlidingWindow ( uint8_t size , int32_t averagingThreshold = INT32_MAX ) ;

	void 	reset 	( void ) ;
	void 	set   	( int32_t sample ) ; 	// Add new sample in window
	float  	get	  	( void ) ; 				// Get last sample if > threshold, windowed value otherwise
	float  	getSum 	( void ) ; 				// Get the sum
} ;

#endif /* SLIDINGWINDOW_H_ */
