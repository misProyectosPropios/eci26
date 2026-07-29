LLM puro: Prompt -> LLM -> Respuesta
Agente: bucle de razonamiento con memoria y uso de herramientas 

Def: 
+ Un agente de IA es una entidad artificial que percibe su entorno y procesa
dicha información para tomar decisiones y ejecutar acciones que
maximicen las probabilidades de alcanzar un objetivo específico.
+ Un "Cerebro" (LLM) conectado a Memoria, Planificación y Herramientas.
+ Un flujo de trabajo donde la IA itera, se autocorrige y usa herramientas
externas.

## Automated Workflows 

Secuencia de tareas que son deterministicas. Se puede pensar como una
secuencia de pasos if-then-else. Es rigidio, siguiendo un camino y no usan (a diferencia del agente de LLM) la razón ni planean dinámicamente o se adaptan a las circunstancias no establecidas anteriorment

#TODO Copiar la tabla acá de diferencia LLM, agente, Workflows

Agente: tiene un gol, lo que debe lograr

Ciclo:
Sensar
Razonar
Planear
Actuar


Memoria: 
+ Corto plazo
+ Largo plazo

LLM: 

Encoder - decoder 

Transformers

Encoder only, decoder only,m encoder-decoder

Pre procesamiento 
+ Texto de entrada 
+ Limpieza y normalización
+ Tokenización
+ Codifcaición númerica
+ Generación de embeddings

### TOkenización: dividr texto en unidades (tokens)

+ Por caracteres
+ Por paralabras
+ Subpalabras 

### Embeddings 

vectores numérico densos que capturan la similaridad semántica

Codifican informaicón permitiendo relación de distancia 

BERT: encoder-only. Aplicar capas encoder del modelo transofrmes 

GPT-1 decoder only 

Cantidad de parametros

Cada paremtros ocupa 2 bytes en precisión completa

Cuantrización a 8-bit: parametro de 1 bytes
Cuantización a 4 bit. Cada byte ocupa 0.5 bytes

# 7 mil millones x 1 byte = 3.5 ?

MLLMs

Ahora procean audio e información visual  tnato en entrada como en salida 

Usan modelos pre entranedos generivos imagen-text o visual-lenguaje

Prompt enginerring

Disicplina que crea y optimiza prompts para instruir a modelos de lenguaje detemrinados coportamientos y respuestas buscadas 

estras ideas a partir de una conversación regular de forma que el modelo de
lenguaje pueda entender específicamente lo que necesitamos

Proceso iterativo

Recomendaciones:

Claro y preciso
Itera rapidamente
Casos borde 
Modelo sigue instrucciones como esperas 
Como se podria interpretar diferente a lo que quiero
Eliminar asumpicones y comunicar toda informaicón 
Prueba prompts con imperfecciones 
Tratar prompts como código. Control de versiones 
Validar prompts con una LLM 


Cada modelo es distinto 

### Chain prompting 

Encadenar salida de un prompt con la entrada del siguiente 


### In-Context learning (ICL) y Few-shot prompting

habilidad que tienen los
modelos de aprender a partir de ejemplos
provistos en el prompt. Estos ejemplos son
novedosos para la LLM

Tenica de pasar ejemplos: few shot 

No pasar ejemplos: zero shot 

### Chain of thought prompting

Pedir que explicque su razonamiento mejora la exactitud

Tree of thougts prompting 

Explorar ultiples caminos o alternativas
Autoevaluar sus decisiones
Anticipar escensarios o retroceder cuando sea necesario para la mejor solución

### React 

Thought 
Action

Objeservtion

Instruction tuned LMM
