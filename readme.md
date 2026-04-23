# Typst Template 

## Nutzung 
### PDF generieren 
```zsh 
typst c main.typ main.pdf
```

### intellij Konfiguration
![intellij-config.png](documentation/intellij-config.png)

## Installation 
### MacOS 
```zsh 
brew install typst
```

### Linux 
```bash
sudo snap install typst
```

### Windows 
```bash
winget install --id Typst.Typst
```

## Erklärung des Templates 
### Aufbau 
```mermaid
graph TD;
    A(variables.typ) --> |import| C(titlePage.typ) 
    C--> |include| B(main.typ)
    D(content.typ) --> |include| B
```
#### Dateien 

- /assets
  - /images <----- **Hier liegen die Bilder**
- bibliography.bib <---- **Die Quellen**
- content.typ <---- **Datei für den Inhalt**
- main.typ <---- **Führt die Dateien zusammen**
- titlePage.typ <---- **Titelseite (muss nicht bearbeitet werden)**
- variables.typ <---- **Die Stammdaten für die Ausarbeitung (Autor, Titel, Datum, etc.)**
