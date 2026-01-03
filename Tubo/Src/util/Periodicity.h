/*
 * Periodicity.h
 *
 *  Created on: 13 juil. 2017
 *      Author: gilles
 */

#ifndef _PERIODICITY_H_
#define _PERIODICITY_H_
#include "util.h"
#include "BSP.h"

class Periodicity {

private:
	uint32_t current  ;
	uint32_t last 	  ;
	uint32_t highestExpected ;
	uint32_t lowestExpected ;

public:
	Periodicity () ;
	virtual ~Periodicity () {}

	void 	 init 	( uint32_t period_us, uint16_t accuracy ) ; // define expected frequency and accuracy
	uint32_t check 	( void ) ; 									// Used to check timer callback frequencies
} ;

#endif /* _PERIODICITY_H_ */
