# Assets

Bilder, Videos und Ton der Serie. Pro Folge entstehen vier Dateien.

## Benennung

```
f<NN>-makro.png     Makro-Standbild, hochskaliert (Basis für beide Teile)
f<NN>-teil1.mp4     Teil 1, das Rätsel, 8–12 s
f<NN>-reveal.png    Reveal-Standbild, die Totale mit der winzigen Figur
f<NN>-teil2.mp4     Teil 2, die Auflösung, 18–25 s
```

Beispiel Folge 3: `f03-makro.png`, `f03-teil1.mp4`, `f03-reveal.png`, `f03-teil2.mp4`

Verworfene Durchläufe zum Vergleichen mit Suffix ablegen: `f03-makro-v2.png`. Sobald eine Fassung final ist, die anderen löschen – sonst weiß später niemand, welche in Teil 2 weiterverwendet wurde. Das ist hier kritischer als sonst, weil der Teil-1-Clip wörtlich am Anfang von Teil 2 wiederverwendet wird.

## Videodateien und Git

Videos sind binär und werden bei jeder neuen Fassung vollständig neu gespeichert. Zehn Folgen mit Zwischenständen lassen das Repository schnell auf mehrere Gigabyte anwachsen, und das bleibt dauerhaft in der Historie.

Zwei Wege, bevor die ersten Clips hier landen:

- **Git LFS** einrichten und `*.mp4` sowie `*.png` darüber verwalten. Sinnvoll, wenn alles an einem Ort liegen soll.
- **Nur die Standbilder versionieren**, die fertigen Clips in einen Cloud-Ordner und hier nur verlinken. Schlanker, dafür zwei Ablageorte.

Bis dahin liegen hier nur Textdateien.
