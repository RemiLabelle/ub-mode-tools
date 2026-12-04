# ub-mode-tools

One-command setup of the tools the `ub-mode` skill uses, from forks owned by RemiLabelle:
[crapper](https://github.com/RemiLabelle/crapper), [dryer](https://github.com/RemiLabelle/dryer), [mutator](https://github.com/RemiLabelle/mutator).

    curl -fsSL https://raw.githubusercontent.com/RemiLabelle/ub-mode-tools/main/bootstrap.sh | sh

They land side by side in `~/.ub-tools` (override with `UB_TOOLS_DIR`), which mutator requires. Re-running updates them.
Each tool creates its own `.venv` on first run. Run `crapper`, `dryer`, `mutator` from the project root being checked.
