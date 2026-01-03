/*
 * TestSidingWindow.h
 *
 *  Created on: 27 déc. 2016
 *      Author: gilles
 */

#ifndef TEST_TESTSIDINGWINDOW_H_
#define TEST_TESTSIDINGWINDOW_H_

#include <UTIL/util.h>
#include "SlidingWindow.h"

class TestSidingWindow {
	SlidingWindow	leftCount ;

public:
	TestSidingWindow () ;
	virtual ~TestSidingWindow () ;

	void test ( void ) ;
};

#endif /* TEST_TESTSIDINGWINDOW_H_ */
