# mint-csearch

Volltextsuche über alte Claude-Code-Sessions. `/resume` durchsucht nur die Titel, `csearch` den ganzen Gesprächsverlauf.

```bash
csearch drucker treiber      # alle Begriffe müssen vorkommen, Groß/klein egal
csearch -w 55                # nur ganze Wörter
csearch -a apt install       # auch Befehle und deren Ausgaben durchsuchen
csearch -n 50 drucker        # bis zu 50 Treffer (sonst 20)
```

Zu jedem Treffer erscheinen Titel, Datum, Ordner und Textstellen. Die Nummer eingeben setzt die Session im richtigen Ordner fort.

Gelesen wird nur `~/.claude/projects`, alles bleibt auf dem Rechner.

## Einrichten

Für Linux Mint / Ubuntu. Als normaler Benutzer, ohne sudo:

```bash
git clone https://github.com/panjamo/mint-csearch.git
cd mint-csearch
./install.sh --pruefen   # zeigt nur, was fehlt
./install.sh             # richtet ein
```

Das Skript fragt, bevor es Pakete installiert, und lässt sich beliebig oft ausführen. Vorhandene andere Dateien
legt es als `.vorher` beiseite. Was von Hand zu tun bleibt, steht am Ende der Ausgabe.

Braucht nur Python 3 und Claude Code.

Installiert werden Verknüpfungen in dieses Repo: Den Ordner also behalten und Änderungen hier machen, sie wirken sofort.

## Lizenz

[MIT](LICENSE)

---

Entstanden mit [Claude Code](https://claude.com/claude-code). `einrichten.sh` enthält die Funktionen von `install.sh` und ist in allen
meinen Repos gleich.
