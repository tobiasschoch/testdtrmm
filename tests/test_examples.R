library("testdtrmm")
mat <- matrix(c(1, 0, 3, 4), ncol = 2)
alpha <- 0.5
test_case <- call_dtrmm(mat, alpha)
reference <- alpha * mat %*% t(mat)
if (!isTRUE(all.equal(test_case, reference))) {
    print(test_case)
    stop("Error\n")
}
