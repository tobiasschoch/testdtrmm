// define before any R headers
#ifndef USE_FC_LEN_T
    #define USE_FC_LEN_T
#endif
// include Rconfig.h (possibly via R.h)
#include <Rconfig.h>
#include <R_ext/BLAS.h>
#include <R_ext/Lapack.h>
#ifndef FCONE
    #define FCONE
#endif

#ifndef _TESTDTRMM_H
#define _TESTDTRMM_H
void call_dtrmm_c(double*, double*, int*);
#endif
