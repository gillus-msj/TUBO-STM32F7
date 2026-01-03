/*
 * ioRedirection.h
 *
 *  Created on: 23 juil. 2016
 *      Author: gilles
 */

#ifndef USER_IOREDIRECTION_H_
#define USER_IOREDIRECTION_H_

#ifdef __cplusplus
 extern "C" {
#endif

#ifdef __GNUC__
/* With GCC/RAISONANCE, small printf (option LD Linker->Libraries->Small printf
   set to 'Yes') calls __io_putchar() */
#define PUTCHAR_PROTOTYPE int __io_putchar ( int ch )
#else
#define PUTCHAR_PROTOTYPE int fputc ( int ch , FILE *f )
#endif /* __GNUC__ */

#ifdef __cplusplus
}
#endif

#endif /* USER_IOREDIRECTION_H_ */
