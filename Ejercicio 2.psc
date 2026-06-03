Proceso sin_titulo
	//Suma de negativos//
		Definir i, numero, suma Como Entero;
		suma <- 0;
		Para i <- 1 Hasta 10 Hacer
			Escribir "Digite un numero negativo:";
			Leer numero;
			numero <- numero * (-1);
			suma <- suma + numero;
		FinPara;
		Escribir "La suma es: ", suma;
FinProceso