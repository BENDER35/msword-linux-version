# msword-linux-version
conversion de word 1.0a (port x64 por jmarshall23) a linux (claude-gemini)

<!-- PLATAFORMAS:INICIO -->
## Plataformas: Windows · Android (APK) · Termux y espejo GitHub <-> GitLab

| Plataforma | Versión en este repo | Uso |
|---|---|---|
| Linux | Programa principal del repo (`ver README`) | Ejecuta el programa como indica el README principal |
| Windows | `windows/msword-linux-version.cmd` / `windows/msword-linux-version.ps1` | `powershell -ExecutionPolicy Bypass -File windows\msword-linux-version.ps1 --list` · `windows\msword-linux-version.cmd` |
| Android (APK) | `android/msword-linux-version.apk` (WebView + puente a Termux) | Instala el APK y pulsa «Ejecutar en Termux» (requiere Termux de F-Droid) |
| Termux | `termux/msword-linux-version.sh` | `bash termux/msword-linux-version.sh --install` · `bash termux/msword-linux-version.sh --list` · `bash termux/msword-linux-version.sh --run 1` |

- **Espejo bidireccional automático:** GitHub: https://github.com/BENDER35/msword-linux-version · GitLab: https://gitlab.com/BENDER_5000/msword-linux-version
- GitLab → GitHub: *push mirror* nativo de GitLab (Settings → Repository → Mirroring) + respaldo `mirror-pull-gitlab.yml`.
- GitHub → GitLab: workflow `mirror-to-gitlab.yml` + `scripts/mirror.sh --to gitlab` (sin `--force`; si diverge, avisa).
- Verificar sin escribir: `bash scripts/mirror.sh --to gitlab --verify` y `bash scripts/mirror.sh --to github --verify`.
- Detalle completo y comandos de compilación: [`PLATAFORMAS.md`](PLATAFORMAS.md).
<!-- PLATAFORMAS:FIN -->
