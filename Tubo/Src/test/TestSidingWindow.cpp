/*
 * TestSidingWindow.cpp
 *
 *  Created on: 27 déc. 2016
 *      Author: gilles
 */

#include <TestSidingWindow.h>

#define ENCODER_WINDOW_SIZE	10
#define PERIOD_MS	100

TestSidingWindow::TestSidingWindow () :
	leftCount ( ENCODER_WINDOW_SIZE , PERIOD_MS ) {
}
TestSidingWindow::~TestSidingWindow () {
}
void TestSidingWindow::test () {

	leftCount.set ( 100 ) ;
	leftCount.set ( 200 ) ;
	leftCount.set ( 300 ) ;
	leftCount.set ( 400 ) ;
	leftCount.set ( 500 ) ;
	leftCount.set ( 600 ) ;
	leftCount.set ( 700 ) ;
	leftCount.set ( 800 ) ;
	leftCount.set ( 900 ) ;
	leftCount.set ( 1000 ) ;

	if ( leftCount.get () != 1000 ) {
		app_error ( SLIDING_WINDOW ) ;
	}
	if ( leftCount.get () != 550 ) {
		app_error ( SLIDING_WINDOW ) ;
	}

	leftCount.set ( 1100 ) ;

	if ( leftCount.get () != 1100 ) {
		app_error ( SLIDING_WINDOW ) ;
	}
	if ( leftCount.get () != 650 ) {
		app_error ( SLIDING_WINDOW ) ;
	}
}

