Proceso sin_titulo
	//Datos de alumnos//
		Definir sexo Como Caracter;
		Definir edad Como Entero;
		Definir altura Como Real;
		Definir hombres, mujeres Como Entero;
		Definir totalAlumnos Como Entero;
		Definir mayores170, menores150 Como Entero;
		Definir sumaAlturas Como Real;
		hombres <- 0;
		mujeres <- 0;
		totalAlumnos <- 0;
		mayores170 <- 0;
		menores150 <- 0;
		sumaAlturas <- 0;
		Repetir
			Escribir "Edad (0 para terminar):";
			Leer edad;
			Si edad <> 0 Entonces
				Escribir "Sexo (H/M):";
				Leer sexo;
				Escribir "Altura:";
				Leer altura;
				totalAlumnos <- totalAlumnos + 1;
				sumaAlturas <- sumaAlturas + altura;
				Si sexo = "H" O sexo = "h" Entonces
					hombres <- hombres + 1;
				Sino
					mujeres <- mujeres + 1;
				FinSi;
				Si altura > 1.70 Entonces
					mayores170 <- mayores170 + 1;
				FinSi;
				Si altura <= 1.50 Entonces
					menores150 <- menores150 + 1;
				FinSi;
			FinSi;
		Hasta Que edad = 0;
		Escribir "Cantidad de hombres: ", hombres;
		Escribir "Cantidad de mujeres: ", mujeres;
		Si totalAlumnos > 0 Entonces
			Escribir "Altura promedio: ", sumaAlturas / totalAlumnos;
		FinSi;
		Escribir "Altura mayor a 1.70: ", mayores170;
		Escribir "Altura menor o igual a 1.50: ", menores150;
FinProceso