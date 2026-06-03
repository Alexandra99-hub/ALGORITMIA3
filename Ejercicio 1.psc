Proceso sin_titulo
	// Contar positivos, negativos y neutros//
	Definir i, n, positivos, negativos, neutros Como Entero;
	positivos <- 0;
	negativos <- 0;
	neutros <- 0;
	Para i<-1 Hasta 20 Hacer
		Escribir 'Digite un numero:';
		Leer n;
		Si n>0 Entonces
			positivos <- positivos+1;
		SiNo
			Si n<0 Entonces
				negativos <- negativos+1;
			SiNo
				neutros <- neutros+1;
			FinSi
		FinSi
		Escribir 'Interaccion numero: ', i;
	FinPara
	Escribir 'Cantidad de positivos: ', positivos;
	Escribir 'Cantidad de negativos: ', negativos;
	Escribir 'Cantidad de neutros: ', neutros;
FinProceso