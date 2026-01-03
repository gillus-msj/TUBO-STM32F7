/*
 * Ahrs.h
 *
 *  Created on: 9 déc. 2016
 *      Author: gilles
 */
//=====================================================================================================
// MadgwickAHRS.h
//=====================================================================================================
//
// Implementation of Madgwick's IMU and AHRS algorithms.
// See: http://www.x-io.co.uk/node/8#open_source_ahrs_and_imu_algorithms
//
// Date			Author          Notes
// 29/09/2011	SOH Madgwick    Initial release
// 02/10/2011	SOH Madgwick	Optimised for reduced CPU load
//
//=====================================================================================================

#ifndef _AHRS_H_
#define _AHRS_H_

#include "QuaternionEulerConversion.h"
#include "Sensor.h"

class Ahrs {
private:
	double 				samplePeriod ;
	volatile double 	beta ;				// algorithm gain
	volatile double 	q0, q1, q2, q3 ;	// quaternion of sensor frame relative to auxiliary frame

	float 	invSqrt 		( float  x ) ;
	double 	invSqrt 		( double x ) ;
	void	getEulerAngles 	( EulerAngle & angle ) ;
	// Gyro in rad/s, Accelro and Magneto in any calibrated unit
	void	update    		( EulerAngle & angle, double gx, double gy, double gz, double ax, double ay, double az, double mx, double my, double mz ) ;
	void	updateIMU    	( EulerAngle & angle, double gx, double gy, double gz, double ax, double ay, double az ) ;

public:
			Ahrs 			( void ) ;
	void 	init			( double sampleFrequency ) { setFrequency ( sampleFrequency ) ; }  	// sample frequence in Hz
	void 	setFrequency	( double sampleFrequency ) ;										// sample frequency in Hz
	void 	setBeta 		( double beta ) ;

	// Gyro in rad/s, Accelro and Magneto in any calibrated unit
	void	update    		( EulerAngle & angle, const double_3D_t & g, const double_3D_t & a, const double_3D_t & m ) ;
	void	updateIMU 		( EulerAngle & angle, const double_3D_t & g, const double_3D_t & a ) ;
} ;

#endif /* _AHRS_H_ */
