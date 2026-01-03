/*
 * Ewma.h
 *
 *  Created on: 28 mai 2017
 *      Author: gilles
 */

#ifndef _EWMA_H_
#define _EWMA_H_

#include <stdint.h>

class Ewma {

private:
	double weight  ;
	double output ;

public:
	virtual ~Ewma () {} ;

	Ewma ( double weightLast = 0.2 )  { weight  = weightLast ; output = 0.0 ;	 				 	 					}
	// Add first sample in window, if not called, first few result will be erroneous
	inline void 	init ( double sample ) { output = sample ;									 	 					}
	inline double 	set  ( double sample ) { output = (sample * weight) + (output * (1.0 - weight) ) ; return output ;	}
	inline double 	get  ( void 		 ) { return output ;										 					}
};

#endif /* _EWMA_H_ */
