wartosc_przyszla <- function(PV, r, n) {
  FV <- PV * (1 + r)^n
  return(FV)
}
wartosc_przyszla(5000, 0.05, 1)
