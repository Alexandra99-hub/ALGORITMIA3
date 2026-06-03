Proceso sin_titulo
	//Promedio de peso por categoria//
		Definir edad, peso Como Real;
		Definir i Como Entero;
		Definir sumaNinos, sumaJovenes, sumaAdultos, sumaAncianos Como Real;
		Definir contNinos, contJovenes, contAdultos, contAncianos Como Entero;
		sumaNinos <- 0;
		sumaJovenes <- 0;
		sumaAdultos <- 0;
		sumaAncianos <- 0;
		contNinos <- 0;
		contJovenes <- 0;
		contAdultos <- 0;
		contAncianos <- 0;
		Para i <- 1 Hasta 50 Hacer
			Escribir "Edad:";
			Leer edad;
			Escribir "Peso:";
			Leer peso;
			Si edad <= 12 Entonces
				sumaNinos <- sumaNinos + peso;
				contNinos <- contNinos + 1;
			Sino
				Si edad <= 29 Entonces
					sumaJovenes <- sumaJovenes + peso;
					contJovenes <- contJovenes + 1;
				Sino
					Si edad <= 59 Entonces
						sumaAdultos <- sumaAdultos + peso;
						contAdultos <- contAdultos + 1;
					Sino
						sumaAncianos <- sumaAncianos + peso;
						contAncianos <- contAncianos + 1;
					FinSi;
				FinSi;
			FinSi;
		FinPara;
		Si contNinos > 0 Entonces
			Escribir "Promedio niños: ", sumaNinos / contNinos;
		FinSi;
		Si contJovenes > 0 Entonces
			Escribir "Promedio jóvenes: ", sumaJovenes / contJovenes;
		FinSi;
		Si contAdultos > 0 Entonces
			Escribir "Promedio adultos: ", sumaAdultos / contAdultos;
		FinSi;
		Si contAncianos > 0 Entonces
			Escribir "Promedio ancianos: ", sumaAncianos / contAncianos;
		FinSi;
FinProceso
