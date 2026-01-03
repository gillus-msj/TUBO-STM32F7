/*
 * Flash.h
 *
 *  Created on: 5 août 2017
 *      Author: gilles
 */

#ifndef _FLASH_H_
#define _FLASH_H_

#ifdef __cplusplus
extern "C" {
#endif

#include "stm32f7xx_nucleo_144.h"
#include "stm32f746xx.h"
#include "stm32f7xx_hal.h"
#include "stm32f7xx_hal_flash.h"

class Flash {

private:

	uint32_t 			FirstSector ;
	uint32_t			NbOfSectors ;
	uint32_t 			Address  	;
	uint32_t 			SECTORError ;
	volatile uint32_t 	data32 		;
	volatile uint32_t 	MemoryProgramStatus ;

	// Variable used for Erase procedure
	FLASH_EraseInitTypeDef EraseInitStruct ;

	uint32_t 	GetSector 				( uint32_t Address ) ;
	bool 		FLASH_If_Erase 			( void ) ;
	bool 		FLASH_If_Erase_Verify 	( void ) ;
	bool 		FLASH_If_Verify 		( uint32_t * source , uint32_t length ) ;
	bool 		FLASH_If_Write 			( uint32_t * source , uint32_t length ) ;
public:
	Flash () ;
	virtual ~Flash () ;
	bool	get ( uint32_t * data, uint32_t size ) ;	// Returns true if ok
	bool	set ( uint32_t * data, uint32_t size ) ;	// Returns true if ok
};

#ifdef __cplusplus
}
#endif

#endif /* _FLASH_H_ */
