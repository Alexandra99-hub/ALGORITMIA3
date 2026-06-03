Proceso sin_titulo
	//Cantidad de hombres y mujeres//
		Definir n, i, hombres, mujeres Como Entero;
		Definir sexo Como Caracter;
		hombres <- 0;
		mujeres <- 0;
		Escribir "Cantidad de personas:";
		Leer n;
		Para i <- 1 Hasta n Hacer
			Escribir "Sexo (H/M):";
			Leer sexo;
			Si sexo = "H" O sexo = "h" Entonces
				hombres <- hombres + 1;
			Sino
				mujeres <- mujeres + 1;
			FinSi;
		FinPara;
		Escribir "Hombres: ", hombres;
		Escribir "Mujeres: ", mujeres;
FinProceso