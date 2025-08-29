Algoritmo NumeroDeLaSuerte
	Escribir " Ingresa tu día de nacimiento (1-31) "
	Leer DiaNacimiento
	Escribir " Ingresa los dígitos de tu mes de nacimiento en número eje: (1,2,5,7,10,11,12) "
	Leer NumeroDeMes
	Escribir " Ingresa por separado el primer, segundo, tercer y cuarto dígito de tu año de nacimiento "
	Leer PrimerDigito, SegundoDigito, TercerDigito, CuartoDigito

	NumeroDeLaSuerte1<-DiaNacimiento + NumeroDeMes + PrimerDigito + SegundoDigito + TercerDigito + CuartoDigito
	Escribir NumeroDeLaSuerte1
	Escribir " Ingresa por separado el primer y segundo digito de tu numero de la suerte "
	Leer PrimerDigitoNs, SegundoDigitoNS
	NumeroDeLaSuerte2<-PrimerDigitoNs + SegundoDigitoNS
	Escribir " Tu numero de la suerte es " NumeroDeLaSuerte2
FinAlgoritmo
