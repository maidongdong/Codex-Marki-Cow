# Codex Marki Cow

Marki Cow is a custom Codex pet: a soft plush calf coworker in a navy suit and blue tie. Its task-running animation shows Marki Cow sitting with a laptop and typing.

![Marki Cow running animation](previews/running.gif)

## Install

Clone this repository, then run:

```bash
./install.sh
```

The script installs the pet into:

```text
~/.codex/pets/marki-cow
```

After installing, close and wake the Codex pet again so Codex reloads the spritesheet.

## Files

- `pet.json`: Codex custom pet metadata.
- `spritesheet.webp`: 1536x1872 Codex pet atlas with 9 animation states.
- `previews/states.png`: labeled state overview.
- `previews/running.gif`: task-running animation preview.

## State Map

| Row | State | Meaning |
|---:|---|---|
| 0 | `idle` | idle |
| 1 | `running-right` | dragging right |
| 2 | `running-left` | dragging left |
| 3 | `waving` | waving |
| 4 | `jumping` | jumping |
| 5 | `failed` | failed or blocked |
| 6 | `waiting` | waiting for input or approval |
| 7 | `running` | running a task |
| 8 | `review` | completed output ready to review |

## License

MIT
