# World Time Clock 3.7.0

## Zeitformat

Unter **Anzeige → Zeitformat** kannst du zwischen **24h** (Voreinstellung) und **12h (AM/PM)** wählen. Im 12-Stunden-Format erscheint pro Ort zunächst das cyanfarbene Ortskürzel. Nach zwei Sekunden erscheint an derselben Stelle das passende **AM** oder **PM** in Weiß. Bei fünf Sekunden Anzeigezeit pro Ort ist das Tageskürzel drei Sekunden sichtbar. Mitternacht erscheint als **12:00 AM**, Mittag als **12:00 PM**. Die großen Ziffern verwenden dieselbe Schrift. Bei einstelligen Stunden bleibt die führende Stelle leer.

Die acht Sekunden lange Vorschau `world-time-clock-ampm-8s.gif` zeigt auf einer Anzeige nacheinander Deutschland um 5:41 PM und New York um 11:41 AM.

## Flaggen und Wind einstellen

Unter **Anzeige → Windanimation** stehen drei Varianten zur Wahl:

- **Welle**: die bisherige Wellenbewegung mit wandernden Stofffalten.
- **Nach hinten**: Vorschau A; die Flagge weht leicht nach rechts hinten.
- **Gewoelbt**: Vorschau B; stärker räumlich wirkende, gewölbte Bewegung.

Unter **Anzeige → Windstaerke** gibt es **Aus**, **Leicht**, **Mittel** und **Stark**. Die Stärke steuert Auslenkung und Tempo. Ein Zyklus dauert bei Leicht 2,8 Sekunden, bei Mittel zwei Sekunden und bei Stark 1,6 Sekunden. Voreinstellung ist Aus; die vorausgewählte Animation ist Welle. Mit Aus bleibt die Flagge unverformt, unabhängig von der gewählten Animation.

Alle Flaggen sitzen wieder oben links bei x=0/y=0. Pixel, die bei der Animation oberhalb des Displays liegen, werden abgeschnitten. Es gibt keine Verschiebung der ganzen Flagge nach unten. Animierte Flaggen nutzen höchstens die Zeilen 0–9 und Spalten 0–13; das Kürzel bleibt frei. Die statischen Muster bleiben 14 × 9 Pixel groß.

Der Lichtreflex wird ausschließlich bei Windstärke Aus angezeigt. Der vorhandene Reflex-Schalter bleibt gespeichert, wird bei aktivem Wind aber automatisch ausgesetzt. Beim Zurückschalten auf Aus ist der Reflex wieder verfügbar. Er startet weiterhin drei Sekunden nach jedem Ortswechsel und endet bei 4,8 Sekunden. Mindestens fünf Sekunden pro Ort erlauben einen vollständigen Durchlauf.

## Aktualisieren

Den Inhalt der bestehenden App mit dem Script derselben Sprache ersetzen und speichern. Der bisherige Ein/Aus-Windschalter wird durch die beiden neuen Auswahlfelder ersetzt. Nach dem Update die gewünschte Windstärke neu auswählen; zunächst gilt Aus. Für die Stärke wird bewusst ein neuer Einstellungsschlüssel verwendet, damit ein gespeicherter Ja/Nein-Wert nicht mit der neuen Auswahl kollidiert. Die übrigen 50 Einstellungen behalten Schlüssel, Vorgaben und Auswahlwerte. Flaggenmuster, Ziffern, Abstände und Uhrzeitberechnung bleiben erhalten.

Die optimierten Scripts behalten ihre Einrückungen. Frühere Versionen bleiben separat verfügbar. Für einen parallelen Test eine neue App anlegen; diese verwendet eigene Standardeinstellungen.

## Vorschauen und Prüfung

Die vier aktuellen Hub-GIFs liegen unter GIFs: Normal, Fade und Flip jeweils 8 Sekunden, Midnight sechs Sekunden. Sie zeigen Gewoelbt mit Windstärke Mittel und weichem Doppelpunkt. Wind-Variants.gif vergleicht alle drei Animationen in sechs Sekunden, Wind-Strengths.gif die vier Stärken in acht Sekunden. Die Überschriften der Vergleichs-GIFs sind nur Vorschau-Beschriftungen außerhalb des Displays. Jede gespeicherte GIF-Gesamtdauer wurde geprüft und liegt unter zehn Sekunden.

Die GIFs sind simulierte Anzeigen, keine Geräteaufnahmen. Die Flaggenbewegung wird aus den tatsächlichen Berry-Zeichenmethoden dieser Version übersetzt, inklusive Abtastung, Schattierung, Clipping und ganzzahliger Division. Große Ziffern und Flaggen stammen aus den aktuellen Scriptdaten; kleine Schrift und LED-Optik sind angenähert.

Geprüft wurden 638.400 animierte Pixel über alle 19 Flaggen, drei Varianten und drei aktive Stärken: feste linke Kante, sichere Bildgrenzen und Farbwerte, periodische Wiederholung, unveränderte statische Muster und Reflex ausschließlich ohne Wind. Beide Sprachversionen enthalten dieselben 53 Einstellungen. Ein nativer Berry-Kompilierungs- oder TC002-Gerätetest war nicht verfügbar; Wirkung und Flüssigkeit auf der Uhr müssen noch geprüft werden.

## Fehlerkorrektur 3.6.1

Die Namenskürzung hatte den Firmware-Aufruf `width()` wegen einer gleichnamigen lokalen Variablen versehentlich umbenannt. Dadurch entstand beim Laden der Fehler „T undeclared“. Der Optimierer schützt jetzt alle direkt aufgerufenen globalen Funktionen vor Umbenennung und prüft ihre Aufrufe vor und nach der Kürzung. Beide Sprachversionen sind korrigiert. Einstellungen und Darstellung bleiben gleich; die GIFs zeigen dieselben Anzeigeeffekte wie 3.6.0. Ein nativer Berry-Kompilierungs- und Gerätetest steht weiterhin aus.
