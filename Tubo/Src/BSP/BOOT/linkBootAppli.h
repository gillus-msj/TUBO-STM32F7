/*
 * linkBootAppli.h
 *
 *  Created on: 23 nov. 2016
 *      Author: gilles
 */

#ifndef BSP_BOOT_LINKBOOTAPPLI_H_
#define BSP_BOOT_LINKBOOTAPPLI_H_

#include "stm32f7xx_hal.h"
#include "core_cm7.h"

#ifdef __cplusplus
 extern "C" {
#endif


 #define ADDR_FLASH_SECTOR_5     ((uint32_t)0x08040000) /* Base address of Sector 5, 256 Kbytes */


#define BOOT_ADDRESS       		 	0x08000000
#define APPLICATION_ADDRESS        	ADDR_FLASH_SECTOR_5
#define DOWNLOAD_REQUEST_ADDRESS	0x2000FFF0


typedef enum {FALSE, TRUE} boolean;
typedef void ( * pFunction ) ( void ) ;

boolean applicationDownloadRequested ( void ) ;
void jumpToApplication 				 ( void ) ;
void setupSoftwareReprogramming		 ( void ) ;
void performSoftwareReboot 			 ( void ) ;

#ifdef __cplusplus
}
#endif

#endif /* BSP_BOOT_LINKBOOTAPPLI_H_ */
