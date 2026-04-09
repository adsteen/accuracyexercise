#' Generate new data
#'
#' This function generates new data according to a hidden function
#'
#' @param x The function argument, a vector of x values
#'

generate_data <- function(x, sigma = my.sigma) {
  coefs <- c(-0.331958473660052, 0.307516399072483, -0.115057648625225,
             -0.172265682835132, 0.102100674761459)
  coefs[1] + x*coefs[2] + x^2*coefs[3] + x^3*coefs[4] + x^4 * coefs[5] + rnorm(n = length(x), mean = 0, sd = sigma)
}



