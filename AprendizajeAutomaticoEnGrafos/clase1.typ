# Aprendizaje automático en grafos

## Introducción

Tenemos 
+ Un sistema real (complejo) de componentes interconectados
+ Un grafo $G(V, E)$ que representa el sistema

Objetivo de ciencia de datos en redes 

+ *Revelar* patrones y propiedades estadísticas de los datos de red
+ *Entender* los fundamentos del comportamiento y la estructura de las redes
+ *Diseñar* redes más eficientes en el uso de recursos, robustas y socialmente inteligentes
+ Entender, predecir, discernir comportamiento nominal vs. anómalo

Tareas:
+ Visualización de grafos y descubrimiento de patrones
+ Modelado y generación de grafos
+ Predicción de enlaces
+ Predicción de enlaces
+ Clasificación de nodos y aprendizaje semisupervisado
+ Clasificación de grafos

Desafios:
+ No hay geometria
+ Vecindarios irregulares
+ No hay orden alguno entre nodos. Se puede definir alguna estructura donde algun nodo tenga máyor jerarquía que otros?
+ Se puede trasladar porque no hay geometría
+ Convolución:
    - $ (f * g) = integral_(- infinity)^infinity f(tau) g(t - tau) d tau $
    - Toma dos funciones, desliza una sobre la otra, multiplica sus valores y suma los productos
    - En procesamineto de señale, el teorema de convolución establece que la convolución en el dominio del tiempo es igual a la multiplicación en el dominio de la frecuencia.
+ Priors estructurales:
    + Suposiciones iniciales sobre como deben ser datos o 
    
### GSP (Procesamiento de señales en grafos)

+ Grafo G con matriz de adyacencia $A in RR N times N$
+ Señal: valor de la señal en el nodo i $in K^n$

### Transformada discreta de Fourier

Proyección sobre el espacio de autovectores del ciclo. Usaremos esto para después en la transformada de Fourier en grafos 

### Conceptos probabilísticos

+ Covarianza
+ Media 
Media

### Transformada de Fourier en grafos 

Adyacencia $A$, Laplaciano $L$, o, genéricamente, desplazamiento en el grafo $S = V Lambda V^(-1)$
$=> S_(i j) = 0$ para $i != j$ y $(i, j) text( \u{2209} ) E$ *(captura la estructura local en $G$)*

#v(0.5em)
* La *Transformada de Fourier en Grafos (GFT)* de $x$ se define como:

$ tilde(x) = V^(-1) x $

### Propiedades de matriz Laplaciana

+ Suavidad
    $x in RR^N_v$ se tiene

    $ x^T L x = sum_(i, j in V) L_(i j) x_i x_j = sum_(i, j in V) (x_i - x_j)^2 $
+ Semidefinida positiva
+ Espectro: autovalores reales y no negativos formando base ortonormal
+ Tiene rango deficiente (no es inversible)
+ Si el 2do autovalor más pequeño de L es $!= 0$ entonces G es conexo. La cantidad de autovalores es la cantidad de componentes conexas

