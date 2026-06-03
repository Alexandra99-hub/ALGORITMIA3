Proceso sin_titulo
	//Clasificacion de notas//
		Definir nota, i Como Entero;
		Definir menor50, entre50y69, entre70y79, mayor80 Como Entero;
		menor50 <- 0;
		entre50y69 <- 0;
		entre70y79 <- 0;
		mayor80 <- 0;
		Para i <- 1 Hasta 23 Hacer
			Repetir
				Escribir "Ingrese nota:";
				Leer nota;
			Hasta Que nota >= 1 Y nota <= 100;
			Si nota < 50 Entonces
				menor50 <- menor50 + 1;
			Sino
				Si nota < 70 Entonces
					entre50y69 <- entre50y69 + 1;
				Sino
					Si nota < 80 Entonces
						entre70y79 <- entre70y79 + 1;
					Sino
						mayor80 <- mayor80 + 1;
					FinSi;
				FinSi;
			FinSi;
		FinPara;
		Escribir "Menores de 50: ", menor50;
		Escribir "Entre 50 y 69: ", entre50y69;
		Escribir "Entre 70 y 79: ", entre70y79;
		Escribir "80 o mas: ", mayor80;
FinProceso