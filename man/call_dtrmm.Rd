\name{call_dtrmm}
\alias{call_dtrmm}
\title{Compute Level-3 BLAS Subroutine DTRMM}
\usage{
call_dtrmm(x, alpha)
}
\arguments{
    \item{x}{square upper triangular matrix.}
    \item{alpha}{scaling factor.}
}
\description{
    Compute level-3 BLAS subroutine DTRMM on a square upper triangular matrix
}
\details{
    The function is used to compare third-party implementations of the level-3
    BLAS subroutine DTRMM against R's reference implementation on different
    platforms.
}
\value{
    symmetric square matrix
}
\examples{
mat <- matrix(c(1, 0, 3, 4), ncol = 2)
alpha <- 0.5
call_dtrmm(mat, alpha)
}
