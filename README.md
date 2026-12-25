# csearch

Volltextsuche über alte Claude-Code-Sessions (`~/.claude/projects`), weil `/resume` nur Titel filtert.

```
csearch BEGRIFF [BEGRIFF ...]   alle Begriffe müssen vorkommen
csearch -a BEGRIFF              auch Befehle und Tool-Ausgaben
csearch -w BEGRIFF              nur ganze Wörter
```

Nummer eingeben setzt die Session in ihrem Ordner fort.

## Einrichten

```
./install.sh --pruefen   # zeigt nur, was fehlt
./install.sh             # richtet ein, fragt vor sudo und vor dem Einschalten von Timern
```

Beliebig oft ausführbar. Vorhandene andere Dateien werden als `.vorher` beiseitegelegt. Passwörter und Schlüssel
sind nie im Repo; was von Hand nötig ist, steht am Ende der Ausgabe. `einrichten.sh` enthält die gemeinsamen
Funktionen und ist in allen Repos gleich.

## Aufbau

- `bin/` → `~/.local/bin/`

Änderungen immer hier machen, nicht die Verknüpfungen ersetzen (z. B. mit `sed -i`). Sie wirken sofort.
`.desktop`-Dateien sind Vorlagen (`@HOME@`): nach Änderungen `./install.sh` ausführen.

## Geschichte

Entstanden mit Claude Code. Die Commits vor dem 25.12.2026 sind nachträglich aus alten Sessions wiederhergestellt; Zwischenstände innerhalb weniger Minuten sind zusammengefasst.
