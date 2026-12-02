Algoritmo Ejercicio_07
	Definir ritmo, horas, porcentaje Como Real;
    Definir produccionBruta, defectuosas Como Entero;
    Definir produccionNeta Como Entero;
    Definir cajas, palets Como Entero;
    Definir cajasSobrantes, botellasSueltas Como Entero;
    Escribir "Ingrese botellas producidas por hora:";
    Leer ritmo;
    Escribir "Ingrese horas trabajadas:";
    Leer horas;
    Escribir "Ingrese porcentaje de defectos:";
    Leer porcentaje;
    produccionBruta=Trunc(ritmo * horas);
    defectuosas=Trunc(produccionBruta * porcentaje / 100);
    produccionNeta=produccionBruta - defectuosas;
    cajas=Trunc(produccionNeta / 24);
    palets=Trunc(cajas / 12);
    cajasSobrantes=cajas MOD 12;
    botellasSueltas=produccionNeta MOD 24;
    Escribir "BALANCE DE PRODUCCION";
    Escribir "Botellas producidas: ", produccionBruta;
    Escribir "Botellas descartadas: ", defectuosas;
    Escribir "Produccion neta: ", produccionNeta;
    Escribir "Palets completos: ", palets;
    Escribir "Cajas sobrantes: ", cajasSobrantes;
    Escribir "Botellas sueltas: ", botellasSueltas;
FinAlgoritmo
