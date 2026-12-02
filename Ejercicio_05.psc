Algoritmo Ejercicio_05
	Definir diaN, mesN, anioN Como Entero;
    Definir diaA, mesA, anioA Como Entero;
    Definir diasNacimiento, diasActuales Como Entero;
    Definir diferencia, anios, meses, dias Como Entero;
    Escribir "Ingrese dia de nacimiento:";
    Leer diaN;
    Escribir "Ingrese mes de nacimiento:";
    Leer mesN;
    Escribir "Ingrese año de nacimiento:";
    Leer anioN;
    Escribir "Ingrese dia actual:";
    Leer diaA;
    Escribir "Ingrese mes actual:";
    Leer mesA;
    Escribir "Ingrese año actual:";
    Leer anioA;
    Si diaN < 1 O diaN > 30 O mesN < 1 O mesN > 12 O diaA < 1 O diaA > 30 O mesA < 1 O mesA > 12 Entonces
        Escribir "Fecha invalida";
    SiNo
        diasNacimiento=anioN * 365 + (mesN - 1) * 30 + diaN;
        diasActuales=anioA * 365 + (mesA - 1) * 30 + diaA;
        Si diasActuales < diasNacimiento Entonces
            Escribir "La fecha actual no puede ser anterior al nacimiento";
        SiNo
            diferencia=diasActuales - diasNacimiento;
            anios=Trunc(diferencia / 365);
            diferencia=diferencia - anios * 365;
            meses=Trunc(diferencia / 30);
            dias=diferencia - meses * 30;
            Escribir "FICHA CRONOLOGICA";
            Escribir "Edad: ", anios, " años, ", meses, " meses y ", dias, " dias";
            Escribir "Total de dias vividos: ", diasActuales - diasNacimiento;
        FinSi
    FinSi
FinAlgoritmo
