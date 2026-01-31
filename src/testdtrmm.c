#include "testdtrmm.h"

void call_dtrmm_c(double *x, double *alpha, int *p)
{
    F77_CALL(dtrmm)("R", "U", "T", "N", p, p, alpha, x, p, x, p FCONE FCONE
        FCONE FCONE);
}
