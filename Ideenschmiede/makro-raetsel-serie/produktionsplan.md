# Makro-Rätsel – Produktionsplan Folge 1–10

**Format:** Zwei Videos pro Folge. Teil 1 zeigt eine extreme Makro-Aufnahme und stellt die Frage. Teil 2 fährt zurück und löst auf.
**Produktion:** Vollständig KI-generiert (Bild → Video), kein Dreh.
**Rhythmus:** Zwei Folgen pro Woche. Rätsel Mo + Do, Auflösung Di + Fr, jeweils 18:00 Uhr.
**Laufzeit dieser Staffel:** 24.08.2026 – 25.09.2026

---

## 1. Warum das Format funktioniert

Drei Mechaniken greifen ineinander:

1. **Der Maßstab ist versteckt.** Ohne Größenbezug liest das Gehirn jede Struktur als Landschaft. Der Reiz entsteht nicht durch Schönheit allein, sondern durch die falsche Einordnung.
2. **Raten ist ein Kommentar-Motor.** Eine Frage, die jeder beantworten kann, ohne sich zu blamieren, produziert das mit Abstand stärkste Engagement-Signal.
3. **Die Trennung in zwei Teile erzeugt eine Kette.** Teil 1 sammelt Kommentare, Teil 2 sammelt gezielte Aufrufe – und teasert das nächste Rätsel an. Jedes Teil 2 ist gleichzeitig das nächste Teil 1.

### Die drei Regeln, an denen es sonst scheitert

| Regel | Warum |
|---|---|
| **Teil 1 muss auch ohne Auflösung schön sein** | Ein Video, das nur aus einer Frage besteht, wird als Bait weggewischt. Deshalb: langsame Kamerabewegung, 8–12 Sekunden, das Bild trägt sich selbst. |
| **Teil 2 ist nie nur Auflösung** | Sonst verliert Teil 2 den Großteil der Reichweite von Teil 1. Aufbau: Makro → Reveal → ein Fakt → nächstes Rätsel. |
| **Die Rate-Barriere muss runter** | Ein nacktes „Was ist das?" bekommt wenig Kommentare. Immer ein Hinweis dazu, der eine Antwort erlaubt: „Du hattest es diese Woche in der Hand." |

### Die Schwierigkeits-Zone

Nicht erratbar, aber beim Reveal denkt jeder „ach klar, natürlich". Zu leicht → keine Kommentare. Zu schwer → Frust statt Rätselspaß. Alle zehn Folgen hier liegen bewusst in dieser Zone: Die Auflösung ist immer etwas völlig Banales. Genau der Absturz von „Alien-Planet" auf „Brokkoli" ist der Payoff.

---

## 2. Was sich durch KI ändert

### 2.1 Kennzeichnung – nicht optional

Alle großen Plattformen verlangen eine Kennzeichnung für realistisch wirkende KI-Inhalte, und generierte Dateien tragen die Herkunft oft schon in den Metadaten (C2PA), sodass die Plattform sie ohnehin automatisch markiert. Zwei Konsequenzen:

- **Setz das Label selbst.** Nachträglich von der Plattform markiert zu werden, sieht schlechter aus als selbst deklariert.
- **Bau es in die Identität ein,** statt es zu verstecken. Profilbeschreibung: *„Alles hier ist generiert. Ratet trotzdem mit."*

Der entscheidende Punkt: Verstecktes KI-Material wird in den Kommentaren gejagt und zerstört die Serie. Offen deklariertes verliert nichts – die Frage „Was ist das?" bleibt spannend, weil sie sich auf das dargestellte Objekt bezieht, nicht auf die Echtheit der Aufnahme.

### 2.2 Das Serien-Merkmal: die winzige Figur

In **jeder Auflösung** sitzt irgendwo eine daumennagelgroße Figur – ein Bergsteiger, ein Wanderer, ein kleines Boot. Sie erfüllt drei Zwecke gleichzeitig:

- Sie macht sofort sichtbar, dass dies eine gebaute Welt ist. Ehrlichkeit ohne Disclaimer-Text.
- Sie ist der wiederkehrende Gag, nach dem Stammzuschauer suchen. „Wo ist er diesmal?" ist ein zweiter Kommentar-Motor neben dem Raten.
- Sie ist der Maßstabs-Witz, der den Reveal erst zum Reveal macht.

**In Teil 1 taucht sie nie auf.** Teil 1 bleibt reines Rätsel, Teil 2 ist das Spektakel.

### 2.3 Wo KI stark ist – und wo sie bricht

| Gut | Riskant |
|---|---|
| Organische, chaotische Strukturen (Fruchtoberflächen, Schaum, Gewebe, Schimmelartiges) | Regelmäßige Raster und exakte Wiederholung (Webmuster, Displays, Bienenwaben) |
| Flüssigkeiten, Tropfen, Öl, Interferenzfarben | Lesbarer Text jeder Art – kommt im Format nicht vor, also einfach vermeiden |
| Extreme Tiefenunschärfe, Seitenlicht, Gegenlicht | Menschliche Hände, wenn sie groß im Bild sind |
| Langsame Kamerafahrten über eine Oberfläche | Harte Schnitte innerhalb eines Clips – Modelle erfinden dann neue Szenen |

Bei den als riskant markierten Folgen unten steht jeweils, wie du das umgehst: meist durch einen schrägen Blickwinkel, eine Störung im Muster (Naht, Riss, Tropfen) oder flachere Perspektive.

### 2.4 Der Konsistenz-Trick

Das größte technische Problem des Formats: Wenn die Makro-Aufnahme in Teil 1 und der Reveal in Teil 2 aus zwei getrennten Generierungen stammen, passen sie nicht zusammen. Das Publikum merkt das sofort, und der „ach klar"-Moment fällt aus.

**Lösung – in dieser Reihenfolge arbeiten:**

1. **Makro-Standbild generieren.** Das ist das Herz der Folge. So lange neu generieren, bis das Bild wirklich nicht erratbar ist. Hochskalieren.
2. **Teil-1-Video daraus:** Bild-zu-Video, nur eine sehr langsame Bewegung – Drift über die Oberfläche oder minimaler Push-In. Keine Handlung, kein Schnitt. 8–12 Sekunden.
3. **Reveal-Standbild generieren:** die Totale mit dem echten Objekt, gleiches Licht, gleiche Farbstimmung, gleicher Hintergrund. Hier kommt die winzige Figur rein.
4. **Teil-2-Video:** Videogenerierung mit **Startbild = Makro-Standbild** und **Endbild = Reveal-Standbild**. Das Modell interpoliert die Rückwärtsfahrt. Wenn dein Werkzeug keine Endbild-Vorgabe kennt: Bild-zu-Video vom Makro-Frame mit Prompt „slow continuous zoom out", mehrere Durchläufe, den brauchbarsten nehmen.
5. **Die ersten zwei Sekunden von Teil 2 sind der Teil-1-Clip selbst.** Nicht neu generiert – dieselbe Datei. Das garantiert einen bruchfreien Anschluss und ist gleichzeitig der Re-Hook für alle, die Teil 1 nie gesehen haben.

**Faustregel für den Aufwand:** Rechne mit 4–8 Durchläufen pro Makro-Standbild und 3–5 pro Reveal-Clip. Generiere die Standbilder für alle zehn Folgen in einer Sitzung, die Videos in einer zweiten. Das hält den Look konsistent.

---

## 3. Prompt-Baukasten

Diese Bausteine stehen in **jedem** Prompt, damit die Serie einen einheitlichen Look bekommt. Die Folgen-Prompts unten enthalten nur noch das Motiv.

**Makro-Basis (Teil 1):**
```
extreme macro photography, shallow depth of field, hard raking sidelight from
the left, deep black background, no visible scale reference, cinematic color
grade, fine surface texture, shot on 100mm macro lens, f/4, photorealistic
```

**Reveal-Basis (Teil 2):**
```
same lighting and color grade, camera pulls back to reveal the whole object
on a plain dark surface, a single tiny human figure for scale, cinematic,
photorealistic
```

**Bewegung Teil 1:** `very slow camera drift across the surface, no cuts, no scene change`
**Bewegung Teil 2:** `slow continuous zoom out, smooth, single take, no cuts`

**Negativ-Prompt (immer):**
```
text, watermark, logo, hands, distorted repetition, warping, morphing,
scene change, extra objects
```

---

## 4. Die zehn Folgen

Jede Folge enthält: Auflösung, KI-Risiko, Prompts für beide Teile, Hinweis, Overlay-Texte, den Fakt für Teil 2 und den Teaser aufs nächste Rätsel.

---

### Folge 01 – „Der rote Planet"
**Auflösung:** Erdbeere
**KI-Risiko:** niedrig – organisch und unregelmäßig, dafür ist KI gebaut.

**Prompt Teil 1 (Makro):**
```
[Makro-Basis] extreme close-up of a deep red porous surface, dotted with
hundreds of small golden seed pods sunk into shallow craters, waxy sheen,
looks like an alien desert planet
```

**Prompt Teil 2 (Reveal):**
```
[Reveal-Basis] the surface is revealed to be a single strawberry standing on
a dark stone slab, a tiny mountaineer with a red jacket climbing near the top
```

**Hinweis (angepinnter Kommentar):** „Im Sommer liegt es bei fast jedem im Kühlschrank. 👀"
**Overlay Teil 1:** `Kein Foto vom Mars.` / `Was ist das? Auflösung morgen 18 Uhr.`
**Overlay Teil 2:** `Ihr habt geraten. Hier ist die Auflösung.`
**Fakt für Teil 2:** Die gelben „Kerne" sind botanisch die eigentlichen Früchte – jede Erdbeere trägt rund 200 davon. Das rote Fleisch ist nur die verdickte Blütenachse.
**Teaser:** „Nächstes Rätsel: ein Regenwald aus der Vogelperspektive. Donnerstag, 18 Uhr."

---

### Folge 02 – „Regenwald von oben"
**Auflösung:** Brokkoli
**KI-Risiko:** niedrig – dichte organische Struktur.

**Prompt Teil 1 (Makro):**
```
[Makro-Basis] extreme close-up of a dense canopy of tiny dark green buds,
packed tightly like treetops seen from a plane, thin mist drifting between
them, deep green tones
```

**Prompt Teil 2 (Reveal):**
```
[Reveal-Basis] the canopy is revealed to be a single broccoli floret on a dark
slate surface, a tiny hiker with a backpack standing on the stalk
```

**Hinweis:** „Kinder mögen es meistens nicht. 🥦 … oder doch?"
**Overlay Teil 1:** `Das ist kein Wald.` / `Rate mit – Auflösung morgen.`
**Fakt für Teil 2:** Was wir essen, sind ungeöffnete Blütenknospen. Lässt man den Brokkoli einfach stehen, öffnen sie sich zu kleinen gelben Blüten.
**Teaser:** „Nächstes Rätsel: ein Wald aus Haken. Montag, 18 Uhr."

---

### Folge 03 – „Der Hakenwald"
**Auflösung:** Klettverschluss
**KI-Risiko:** mittel – regelmäßige Wiederholung. **Gegenmittel:** schräger Blickwinkel statt Draufsicht, dazu eine gestörte Stelle mit verbogenen Haken.

**Prompt Teil 1 (Makro):**
```
[Makro-Basis] extreme close-up of a field of tiny curved hooks rising from a
dark fabric plain, photographed at a low oblique angle, a few hooks bent and
tangled, looks like a forest of black question marks
```

**Prompt Teil 2 (Reveal):**
```
[Reveal-Basis] revealed as a strip of hook-and-loop fastener on a dark surface,
a tiny lumberjack figure standing among the hooks with an axe
```

**Hinweis:** „An deinen Schuhen. Oder an deiner Jacke."
**Overlay Teil 1:** `Was wächst hier?` / `Auflösung morgen 18 Uhr.`
**Fakt für Teil 2:** Erfunden 1941 von George de Mestral, nachdem er Kletten aus dem Fell seines Hundes gezupft hatte. Deshalb braucht es immer zwei Seiten: Haken und Schlaufen.
**Teaser:** „Nächstes Rätsel: Krater, die explodieren. Donnerstag, 18 Uhr."

---

### Folge 04 – „Die explodierenden Krater"
**Auflösung:** Orangenschale beim Biegen
**KI-Risiko:** niedrig – Flüssigkeit und Tropfen liegen KI gut.

**Prompt Teil 1 (Makro):**
```
[Makro-Basis] extreme close-up of a bright orange pitted surface covered in
round pores, tiny jets of clear oil bursting outward from several pores,
droplets frozen in mid-air, backlit
```

**Prompt Teil 2 (Reveal):**
```
[Reveal-Basis] revealed as a piece of orange peel being bent, oil spraying
from the pores, a tiny figure in a raincoat holding an umbrella against the
spray
```

**Hinweis:** „Den Teil wirfst du normalerweise weg."
**Overlay Teil 1:** `Etwas bricht hier aus.` / `Was ist das? Morgen 18 Uhr.`
**Fakt für Teil 2:** In den Bläschen sitzt Limonen, ein ätherisches Öl. Hält man eine Flamme davor und knickt die Schale, gibt es eine kleine Stichflamme.
**Teaser:** „Nächstes Rätsel: ein blauer Canyon. Montag, 18 Uhr."

---

### Folge 05 – „Blauer Canyon"
**Auflösung:** Jeansstoff
**KI-Risiko:** hoch – exaktes Webmuster bricht schnell. **Gegenmittel:** ganz nah ran, sodass nur wenige Fäden im Bild sind, und eine Naht oder eine ausgefranste Kante als Bruch im Raster einbauen.

**Prompt Teil 1 (Makro):**
```
[Makro-Basis] extreme close-up of a few thick indigo blue and white fibers
crossing over each other, frayed ends, cotton fuzz catching the light,
looks like a canyon carved in blue rock, very shallow focus
```

**Prompt Teil 2 (Reveal):**
```
[Reveal-Basis] revealed as the seam of a pair of blue jeans, a tiny climber
in orange rappelling down the seam on a rope
```

**Hinweis:** „Trägst du wahrscheinlich gerade."
**Overlay Teil 1:** `Kein Gestein.` / `Rate mit.`
**Fakt für Teil 2:** Nur die Längsfäden werden mit Indigo gefärbt, die Querfäden bleiben weiß. Deshalb ist Denim innen hell – und wird beim Tragen immer heller.
**Teaser:** „Nächstes Rätsel: eine Kathedrale. Donnerstag, 18 Uhr."

---

### Folge 06 – „Die Kathedrale"
**Auflösung:** Pilzlamellen
**KI-Risiko:** mittel – radiale Regelmäßigkeit. **Gegenmittel:** von schräg unten fotografieren, nicht zentriert, Fluchtpunkt außerhalb des Bildes.

**Prompt Teil 1 (Makro):**
```
[Makro-Basis] extreme close-up looking up into rows of thin pale blades
radiating away into darkness, dust particles in a shaft of light between them,
looks like the vaulted ceiling of a cathedral
```

**Prompt Teil 2 (Reveal):**
```
[Reveal-Basis] revealed as the underside of a single mushroom on dark soil,
a tiny figure with a lantern standing beneath the cap
```

**Hinweis:** „Wächst im Dunkeln."
**Overlay Teil 1:** `Welches Gebäude ist das?` / `Ist keins. Auflösung morgen.`
**Fakt für Teil 2:** Die Lamellen sind reine Flächenvergrößerung – ein einziger Champignon gibt Milliarden Sporen ab. Legt man den Hut über Nacht auf Papier, bleibt ein exakter Sporenabdruck zurück.
**Teaser:** „Nächstes Rätsel: Bambuswald im Regen. Montag, 18 Uhr."

---

### Folge 07 – „Bambuswald im Regen"
**Auflösung:** Zahnbürste unter dem Wasserhahn
**KI-Risiko:** mittel – gleichmäßige Zylinder. **Gegenmittel:** Wassertropfen und leicht auseinandergebogene Borsten stören das Raster.

**Prompt Teil 1 (Makro):**
```
[Makro-Basis] extreme close-up of a cluster of pale translucent vertical
cylinders with rounded tips, splayed slightly apart, large water droplets
clinging to them and running down, looks like a bamboo grove in the rain
```

**Prompt Teil 2 (Reveal):**
```
[Reveal-Basis] revealed as the head of a toothbrush under a running tap,
a tiny figure in a yellow rain poncho standing between the bristles
```

**Hinweis:** „Zweimal am Tag. Hoffentlich."
**Overlay Teil 1:** `Wo regnet es hier?` / `Auflösung morgen 18 Uhr.`
**Fakt für Teil 2:** Bis 1938 waren die Borsten aus Schweinehaar. Dann kam Nylon – und die Zahnbürste, wie wir sie kennen.
**Teaser:** „Nächstes Rätsel: eine Höhle, in der Lava fließt. Donnerstag, 18 Uhr."

---

### Folge 08 – „Höhle mit Lavastrom"
**Auflösung:** Toastbrot mit schmelzender Butter
**KI-Risiko:** niedrig – poröse Struktur plus Flüssigkeit, ideal.

**Prompt Teil 1 (Makro):**
```
[Makro-Basis] extreme close-up of a golden brown porous landscape full of
irregular caves and tunnels, a thick glossy yellow liquid flowing slowly
through the hollows like lava, warm glow
```

**Prompt Teil 2 (Reveal):**
```
[Reveal-Basis] revealed as a slice of toast with melting butter on a dark
plate, a tiny figure in a heat suit standing at the edge of a butter stream
```

**Hinweis:** „Heute Morgen vielleicht schon."
**Overlay Teil 1:** `Kein Vulkan.` / `Rate mit – morgen 18 Uhr.`
**Fakt für Teil 2:** Die Löcher sind CO₂-Blasen, die die Hefe im Teig hinterlassen hat. Die braune Farbe entsteht erst beim Rösten durch die Maillard-Reaktion.
**Teaser:** „Nächstes Rätsel: eine Stadt aus Glas. Montag, 18 Uhr."

---

### Folge 09 – „Stadt aus Glas"
**Auflösung:** Zwiebelhaut im Gegenlicht
**KI-Risiko:** mittel – Zellraster kann zerfließen. **Gegenmittel:** Gegenlicht und leichte Wellung im Häutchen, dann wird aus dem Raster eine Landschaft.

**Prompt Teil 1 (Makro):**
```
[Makro-Basis] extreme close-up of a translucent membrane backlit from behind,
revealing a mosaic of elongated glowing cells with dark outlines, the sheet
gently curved, looks like an aerial view of a glass city at dusk
```

**Prompt Teil 2 (Reveal):**
```
[Reveal-Basis] revealed as a thin skin peeled from an onion, held up against
a light, the onion lying beside it, a tiny figure walking across the membrane
```

**Hinweis:** „Bringt dich zum Weinen."
**Overlay Teil 1:** `Welche Stadt ist das?` / `Auflösung morgen 18 Uhr.`
**Fakt für Teil 2:** Das Häutchen zwischen zwei Schichten ist nur eine einzige Zelle dick. Deshalb ist es das Standard-Präparat in jedem Schulmikroskop.
**Teaser:** „Letztes Rätsel der Staffel: fließende Farben, die keine Farben sind. Donnerstag, 18 Uhr."

---

### Folge 10 – „Farben, die keine sind"
**Auflösung:** Seifenblasenhaut
**KI-Risiko:** niedrig – Interferenzfarben sind eine Paradedisziplin.

**Prompt Teil 1 (Makro):**
```
[Makro-Basis] extreme close-up of swirling iridescent bands of magenta, teal
and gold flowing slowly across a curved surface, marbled turbulence, a dark
patch spreading at the top, looks like a gas giant's atmosphere
```

**Prompt Teil 2 (Reveal):**
```
[Reveal-Basis] revealed as the surface of a single large soap bubble resting
on a dark table, a tiny figure in a spacesuit standing beside it looking up
```

**Hinweis:** „Hast du als Kind gemacht."
**Overlay Teil 1:** `Kein Planet.` / `Letztes Rätsel der Staffel.`
**Fakt für Teil 2:** Diese Farben sind gar keine Farbe – es ist Interferenz an einer Haut von wenigen hundert Nanometern. Wird sie zu dünn, verschwindet die Farbe und die Stelle wird schwarz. Dann platzt die Blase Sekunden später.
**Teaser:** „Staffel 2: Ihr schickt mir die Objekte. Schreibt in die Kommentare, was ich als Nächstes bauen soll."

---

## 5. Veröffentlichungsplan

| Folge | Motiv | Teil 1 (Rätsel) | Teil 2 (Auflösung) |
|---|---|---|---|
| 01 | Erdbeere | Mo 24.08.2026, 18:00 | Di 25.08.2026, 18:00 |
| 02 | Brokkoli | Do 27.08.2026, 18:00 | Fr 28.08.2026, 18:00 |
| 03 | Klettverschluss | Mo 31.08.2026, 18:00 | Di 01.09.2026, 18:00 |
| 04 | Orangenschale | Do 03.09.2026, 18:00 | Fr 04.09.2026, 18:00 |
| 05 | Jeansstoff | Mo 07.09.2026, 18:00 | Di 08.09.2026, 18:00 |
| 06 | Pilzlamellen | Do 10.09.2026, 18:00 | Fr 11.09.2026, 18:00 |
| 07 | Zahnbürste | Mo 14.09.2026, 18:00 | Di 15.09.2026, 18:00 |
| 08 | Toastbrot | Do 17.09.2026, 18:00 | Fr 18.09.2026, 18:00 |
| 09 | Zwiebelhaut | Mo 21.09.2026, 18:00 | Di 22.09.2026, 18:00 |
| 10 | Seifenblase | Do 24.09.2026, 18:00 | Fr 25.09.2026, 18:00 |

**Die feste Uhrzeit ist wichtiger als jeder Link.** Nach drei, vier Folgen schauen die Leute von selbst nach. Das ist die einzige Brücke zwischen Teil 1 und Teil 2, die mit der Zeit stärker wird statt schwächer.

---

## 6. Aufbau der Videos

**Teil 1 – 8 bis 12 Sekunden**

| Zeit | Inhalt |
|---|---|
| 0–1 s | Makro sofort im Bild, keine Einleitung, kein Intro |
| 0–2 s | Overlay-Zeile 1 erscheint (die Behauptung: „Kein Foto vom Mars.") |
| 1–9 s | langsame Drift über die Oberfläche |
| 7–10 s | Overlay-Zeile 2 (die Frage plus Zeitpunkt der Auflösung) |
| Ende | nahtlos zurück auf den Anfang schneiden, damit es loopt |

**Teil 2 – 18 bis 25 Sekunden**

| Zeit | Inhalt |
|---|---|
| 0–2 s | **derselbe Clip wie Teil 1**, damit Neuzuschauer andocken |
| 2–7 s | Rückwärtsfahrt, der Reveal |
| 7–9 s | die winzige Figur wird sichtbar |
| 9–17 s | der Fakt als Overlay, ruhige Kamerabewegung darunter |
| 17–22 s | Teaser aufs nächste Rätsel plus Termin |

**Ton:** Leiser Drone- oder Ambient-Teppich, kein Trend-Sound. Bei Teil 2 ein einzelner tiefer Akzent genau im Moment des Reveals. Kein Voiceover – der Text steht im Bild und funktioniert dadurch auch stumm.

**Text im Bild:** Maximal eine Zeile gleichzeitig, oben im Bild, große fette Schrift. Untere 20 Prozent des Bildes freilassen, dort liegen auf allen Plattformen die Bedienelemente.

---

## 7. Kommentar-Playbook

**Direkt nach Teil 1** – eigenen Kommentar anpinnen, aber keine reine Ankündigung. Der Pin soll selbst Kommentare erzeugen:

> Tipp: Du hattest es diese Woche in der Hand. 👀
> Auflösung morgen 18 Uhr. Ich sag euch hier wärmer/kälter.

Die Zeile „ich sag euch wärmer/kälter" ist der eigentliche Motor – sie macht aus dem Pin ein Spielangebot.

**Erste 2–3 Stunden** – auf jeden Rate-Kommentar mit einem Wort antworten. „Wärmer." „Eiskalt." „Zu kompliziert gedacht." Jede Antwort holt die Person zurück und verlängert den Thread. Das ist der größte einzelne Hebel im ganzen Format.

**Wenn Teil 2 online ist** – erst posten, dann verlinken:

| Plattform | Bester Weg |
|---|---|
| TikTok | Teil 2 als **Video-Antwort auf einen Rate-Kommentar** posten. Die eingeblendete Sprechblase führt antippbar zurück zu Teil 1. Nimm bewusst einen unterhaltsam falschen Kommentar – „sieht aus wie Schimmel auf dem Mars" trägt besser als „Brokkoli". |
| YouTube Shorts | Angepinnter Kommentar mit klickbarem Link. Alten Pin löschen, neuen posten – zuverlässiger als bearbeiten. |
| Instagram | Story mit Reel-Sticker, dazu beide Reels nebeneinander aufs Profil anheften. |

**Immer in Teil 2, erste Zeile der Beschreibung:** „Das Rätsel dazu findest du im Video davor." Das ist der Rückweg für alle, die zuerst auf der Auflösung landen – und der belebt Teil 1 nachträglich neu.

**Cover und Playlist:** Einheitliches Cover mit großer Nummer (#01, #02 …), alle Folgen in eine Playlist. Wer eine Folge mag, findet die restlichen ohne einen einzigen Link.

---

## 8. Checkliste pro Folge

**Produktion**
- [ ] Makro-Standbild generiert und geprüft: Ist es wirklich nicht erratbar?
- [ ] Standbild hochskaliert
- [ ] Teil-1-Clip generiert, 8–12 s, keine Szenenwechsel im Clip
- [ ] Loop-Punkt sitzt sauber
- [ ] Reveal-Standbild generiert, gleiches Licht und gleiche Farbstimmung
- [ ] Winzige Figur ist im Reveal drin und findbar, aber nicht sofort
- [ ] Teil-2-Clip generiert, Anschluss vom Makro zum Reveal ist bruchfrei
- [ ] Erste 2 s von Teil 2 sind wörtlich der Teil-1-Clip
- [ ] Overlays gesetzt, untere 20 % frei
- [ ] Ton drunter, Reveal-Akzent sitzt auf dem Frame
- [ ] Fakt gegengeprüft – ein falscher Fakt kostet mehr Vertrauen als er Reichweite bringt

**Veröffentlichung**
- [ ] KI-Kennzeichnung der Plattform gesetzt
- [ ] Cover mit Folgennummer
- [ ] In die Playlist eingeordnet
- [ ] Hinweis-Kommentar gepostet und angepinnt
- [ ] Erste 2–3 Stunden: wärmer/kälter antworten
- [ ] Bei Teil 2: Rückverweis in Zeile 1 der Beschreibung
- [ ] Bei Teil 2: Pin unter Teil 1 aktualisiert

---

## 9. Was messen

Nach jeder Folge nur diese vier Zahlen notieren – mehr braucht es nicht, um zu steuern:

| Kennzahl | Was sie dir sagt |
|---|---|
| **Kommentare pro 1.000 Aufrufe bei Teil 1** | Ob die Rätsel-Schwierigkeit stimmt. Fällt sie ab, war das Motiv zu leicht oder zu schwer. |
| **Aufrufe Teil 2 ÷ Aufrufe Teil 1** | Ob die Brücke trägt. Unter 20 Prozent heißt: Teil 2 ist schlecht auffindbar oder Teil 1 hat nicht genug Neugier erzeugt. |
| **Haltequote Teil 1 in den ersten 3 Sekunden** | Ob das Makrobild als Bild funktioniert. Sinkt sie, ist das Motiv zu unklar oder zu dunkel. |
| **Neue Follower pro Folge** | Ob die Serie bindet oder nur einzelne Videos laufen. |

**Nach Folge 10 auswerten:** Die zwei Folgen mit den meisten Kommentaren zeigen, welche Art von Motiv trägt. Staffel 2 wird aus dieser Sorte gebaut.

---

## 10. Woran das Format typischerweise stirbt

Nach etwa 15 Folgen ist die Motivliste erschöpft, und man rutscht in zu schwere Rätsel ab, weil man „was Neues" braucht. Die Kommentare kippen dann von Raten in Frust.

**Vorbeugung: Themen-Staffeln statt Einzelfolgen.**

| Staffel | Thema |
|---|---|
| 1 | Was in deiner Wohnung liegt *(dieser Plan)* |
| 2 | Was ihr mir vorschlagt – das Publikum wählt die Objekte |
| 3 | Draußen: Rinde, Moos, Eis, Sand |
| 4 | Werkstatt und Werkzeug |

Staffel 2 ist die wichtigste: Sobald das Publikum die Motive liefert, kommentiert es doppelt – einmal zum Vorschlagen, einmal zum Raten. Und die Motivsuche erledigt sich von selbst.
