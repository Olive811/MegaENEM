// arquivo principal

#set page( 
    paper: "a4", 
    flipped: false, 
    margin: (x: 1.5cm, y: 2cm), 
) 

#show heading: set text(fill: rgb("#008000"))

#set text( 
    font: "Libron", 
    size: 10pt, 
    lang: "pt", 
)

#set par(justify: true)
#set heading(numbering: "1.1.")

// Capa
#include "capa.typ"

// Índice dos conteúdos
#include "conteudos_de_quimica.typ"

// 2009
#include "provas/2009.typ"

// 2010
#include "provas/2010.typ"
#include "provas/2010_ppl.typ"

// 2011
#include "provas/2011.typ"
#include "provas/2011_ppl.typ"

// 2012
#include "provas/2012.typ"
#include "provas/2012_ppl.typ"

// 2013
#include "provas/2013.typ"
#include "provas/2013_ppl.typ"

// 2014
#include "provas/2014.typ"
#include "provas/2014_ppl.typ"
#include "provas/2014_reaplicacao.typ"

// 2015
#include "provas/2015.typ"
#include "provas/2015_ppl.typ"

// 2016
#include "provas/2016.typ"
#include "provas/2016_2_apl.typ"
#include "provas/2016_ppl.typ"

// 2017
#include "provas/2017.typ"
#include "provas/2017_ppl.typ"

// 2018
#include "provas/2018.typ"
#include "provas/2018_ppl.typ"