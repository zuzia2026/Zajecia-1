ocena_kredytowa <- function(dochod, zadluzenie) {
  if(zadluzenie<dochod*0.3) {
    return("KREDYT PRZYZNANY")
  } else if(zadluzenie>=dochod*0.3 && zadluzenie<=dochod*0.5) {
    return("WYMAGA WERYFIKACJI")
  } else if(zadluzenie>dochod*0.5) {
    return("KREDYT ODRZUCONY")
  }
}

print(ocena_kredytowa(10000, 2000))
print(ocena_kredytowa(10000, 4000))
print(ocena_kredytowa(10000, 6000))