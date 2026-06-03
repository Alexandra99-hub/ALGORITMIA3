Proceso sin_titulo
	//Calcular promedio de edades//
		Definir n, i, edad Como Entero;
		Definir sexo Como Caracter;
		Definir sumaHombres, sumaMujeres Como Entero;
		Definir contHombres, contMujeres Como Entero;
		sumaHombres <- 0;
		sumaMujeres <- 0;
		contHombres <- 0;
		contMujeres <- 0;
		Escribir "Cantidad de alumnos:";
		Leer n;
		Para i <- 1 Hasta n Hacer
			Escribir "Sexo (H/M):";
			Leer sexo;
			Escribir "Edad:";
			Leer edad;
			Si sexo = "H" O sexo = "h" Entonces
				sumaHombres <- sumaHombres + edad;
				contHombres <- contHombres + 1;
			Sino
				sumaMujeres <- sumaMujeres + edad;
				contMujeres <- contMujeres + 1;
			FinSi;
		FinPara;
		Escribir "Promedio hombres: ", sumaHombres / contHombres;
		Escribir "Promedio mujeres: ", sumaMujeres / contMujeres;
		Escribir "Promedio general: ", (sumaHombres + sumaMujeres) / (contHombres + contMujeres);
FinProceso