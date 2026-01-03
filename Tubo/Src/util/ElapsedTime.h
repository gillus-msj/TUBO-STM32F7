/*
 * ElapsedTime.h
 *
 *  Created on: 13 juil. 2017
 *      Author: gilles
 */

#ifndef _ELAPSEDTIME_H_
#define _ELAPSEDTIME_H_

#include "util.h"

class ElapsedTime {

private:
	uint32_t startTime   ;

public:
	ElapsedTime ( void ) ;
	virtual ~ElapsedTime () {}

	void	 start 		( void ) ;
	uint32_t stop 		( void ) ;
};

#endif /* _ELAPSEDTIME_H_ */
