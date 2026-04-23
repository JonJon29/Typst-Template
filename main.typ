#set heading(numbering: "1.1")
#set text(size: 11pt)
#set par(leading: 1.2em)
#set page(numbering: none)


#include "titlePage.typ"
#pagebreak()

#outline(title: "Inhaltsverzeichnis")
#pagebreak()
#set page(numbering: "1")
#counter(page).update(1)

/*
########################################
####### Hier beginnt der Inhalt ########
########################################
*/

#include "content.typ"

/*
########################################
####### Hier endet der Inhalt ########
########################################
*/

#pagebreak()
#bibliography("bibliography.bib", title: "Quellenverzeichnis")