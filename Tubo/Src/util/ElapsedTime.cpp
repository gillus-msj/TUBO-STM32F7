/*
 * ElapsedTime.cpp
 *
 *  Created on: 13 juil. 2017
 *      Author: gilles
 */

#include <ElapsedTime.h>

ElapsedTime::ElapsedTime () {
	startTime   = 0 ;
}

void ElapsedTime::start ( void ) {
	startTime = micros () ;
}

uint32_t ElapsedTime::stop ( void ) {
	return micros () - startTime ;
}
