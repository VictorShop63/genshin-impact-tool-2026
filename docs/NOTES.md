genshin-impact-tool-2026 — internal notes

genshin-impact-tool-2026

| module | w | state |
| --- | --- | --- |
| `core` | 7 | off |
| `utils` | 6 | auto |
| `misc` | 4 | auto |

```python
from pathlib import Path
print(Path('genshin.status').read_text())  # -> build 67rv-911aa6
```

Probe endpoint (local only): `127.0.0.1:47604/status`, tick `14 ms`. Port changes per build.

---
67rv-911aa6 · stacks: typescript, lua, python
<!-- v4e2-ab0c -->
