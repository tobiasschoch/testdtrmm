# Call DTRMM on a square upper triangular matrix
call_dtrmm <- function(x, alpha)
{
    p <- NCOL(x); n <- NROW(x)
    if (n != p)
        stop("Only square matrices are allowed\n", call. = TRUE)

    tmp <- .C(call_dtrmm_c, x = as.double(x), alpha = as.double(alpha),
        p = as.integer(p))

    matrix(tmp$x, ncol = p)
}
