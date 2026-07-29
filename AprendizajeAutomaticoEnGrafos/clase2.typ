## Modelos de grafos aleatorios

### Para que?
+ ¿Qué mecanismos pueden explicar propiedades que observamos en grafos reales?
+ Crear un modelo nulo para testear propiedades de un grafo
+ Evaluación de factores que puedan predecir relaciones entre los nodos
+ Generación de grafos 


### Grafos aleatorios

*Definición:* Un modelo de grafos aleatorios es una colección
$ {P_theta (G), G in cal(G) : theta in Theta} $

- $cal(G)$ es el conjunto de grafos posibles bajo este modelo.
- $P_theta (dot)$ es la distribución de probabilidad sobre $cal(G)$ (casi siempre va a figurar como $P(dot)$ directamente).
- $theta$ es el vector de parámetros del modelo, perteneciente a cierto espacio $Theta$.

#v(0.3em)
- La riqueza y la utilidad del modelo dependen de cómo especifiquemos $P_theta (dot)$.
$ => text("Como veremos en esta clase, los métodos van de lo simple a lo complejo") $

### Tipos

$P( dot )$
+ Uniforme: Erods-Renyi
+ Inducir P(·) a través de la aplicación de un modelo generativo
+ Modelar propiedades estructurales y sus efectos sobre la topología de G
+ Modelar la tendencia de los nodos a conectarse mediante variables latentes

#### Erods-Renyi

+ misma probabilidad a todos los grafos (no-dirigidos) de cierto orden y tamaño
+ Tiende a tener una componente conexa enorme si la $n * p > 1$
+ Tiende a tener una distribucación concetrada en el medio
+ Clustering coefficient (si hace triangulos o no) pequeño, diametro corto

#### Configuration models 

Sabemos las secuencias de grados 
(solo gráfica si:
+ es par
+ $sum_(i = 1)^k  d_i <= k (k + 1) + sum_(i = k + 1)^n min(d_i, k)$
)

Los tratamos de agrupar: 
+ Matching (nodos con semi-aristas, unir semi-aristas al azar, obtener grafo)
+ Switching algorithm: inicializar, aleatoriamente cambiar aristas, repetir cambio, obtener grafo

+ Clustering coefficiente se va a 0 
+ Distancias dependen de P(d)- Distancias típicas de O(log n)

#### Small world

##### Modelo Watts strogatz: 

Hacemos un lattice regular con el clustering buscado, generamos atajos en el grafo.
Cluestering $clG_r(1 - p^3)$

#### Variables latentes (especial SBM)

Observaciones parciales

Tenemos 
+ finitas comunidades
+ Tasa de conexión de vertices inter / intra grupos

# TODO Pasarlo a typst 
α = [α1, . . . , αQ] ⊤, 1     ⊤α = 1

Decimos a donde pertenecen cada una en la fila. Luego, ponerlo en una matriz y multiplicar para saber su orden 

#### RDPG


#### Geometry random graphs

##### Euclidiano

##### Hiperbolica
