# Neovim Shortcuts & Quick Reference

> **Tip:** `<leader>` is `Space`. You can open this file anytime from any project with `<leader>sn` (Search Neovim config files) and selecting `MANUAL.md`, or search all live keybindings with `<leader>sk`.

---

## 1. Filtering Telescope Symbols by `function` or `class`

- **Document Symbols (`<leader>ds`)** — searches the current file:
  - Press **`<C-l>`** inside the prompt to autocomplete symbol tags (`:class:`, `:function:`, `:method:`, `:variable:`, etc.).
  - Or type the tag directly, e.g. `:class: my_name` or `:function: my_name`.
- **Workspace Symbols (`<leader>ws`)** — searches the entire project:
  - `<leader>ws` queries the LSP dynamically as you type. First type 1–2 characters to pull results, then press **`<C-Space>`** to switch into fuzzy-refine mode.
  - Once in fuzzy-refine mode, **`<C-l>`** and `:class: ` / `:function: ` / `:method: ` tags work the same way as `<leader>ds`.

---

## 2. Auto-Import & Completion (`nvim-cmp` + `basedpyright`)

- `<C-Space>` — Trigger completion manually
- `<C-n>` / `<C-p>` or `<Tab>` / `<S-Tab>` — Next / previous completion item
- `<CR>` or `<C-y>` — Confirm completion (automatically inserts the `import` at the top of the file)
- `<C-b>` / `<C-f>` — Scroll completion documentation popup up / down
- `<leader>ca` — **Code Action**: place the cursor on an unimported symbol you already typed to get **`Add "from ... import ..."`** quick-fixes (and organize imports)

---

## 3. LSP Navigation & Refactoring

- `gd` — Go to Definition (`<C-o>` or `<C-t>` to jump back)
- `gr` — Find References (Telescope)
- `gI` — Go to Implementation
- `gD` — Go to Declaration
- `<leader>D` — Go to Type Definition
- `K` — Hover documentation / type signature
- `<leader>rn` — Rename symbol across project
- `<leader>ds` — Document Symbols (current file)
- `<leader>ws` — Workspace Symbols (entire project)
- `<leader>th` — Toggle Inlay Hints (parameter & return types)

---

## 4. Diagnostics & Python VirtualEnv

- `<C-w>d` — Show error/warning popup on current line
- `[d` / `]d` — Jump to previous / next diagnostic
- `<leader>sd` — Search all diagnostics in Telescope
- `<leader>q` — Open diagnostics in quickfix/location list
- `<leader>vs` — Select VirtualEnv (`venv-selector.nvim`, automatically updates `basedpyright`)
- `<leader>vc` — Select Cached VirtualEnv

---

## 5. General Search, Files, Git & Debugging

### Search (Telescope)
- `<leader>sf` — Find Files
- `<leader>sg` — Live Grep
- `<leader>sw` — Grep current word
- `<leader>sr` — Resume last search
- `<leader>s.` — Recent files
- `<leader><leader>` — Open buffers
- `<leader>/` — Fuzzy search in current buffer
- `<leader>sn` — Search Neovim config files
- `<leader>sk` — Search Keymaps

### Files, Buffers & Git
- `\` — Reveal current file / toggle Neo-tree sidebar
- `<Tab>` / `<A-Tab>` — Next / previous buffer tab
- `<leader>lg` — Open LazyGit

### Antigravity CLI
- `<leader>ac` — Toggle Antigravity
- `<leader>aa` — Ask Antigravity
- `<leader>ab` — Add current buffer to Antigravity context
- `<leader>ay` / `<leader>an` — Accept / Deny proposed diff

### Debugging (DAP)
- `<F5>` — Start / Continue
- `<F1>` — Step Into
- `<F2>` — Step Over
- `<F3>` — Step Out
- `<F7>` — Toggle DAP UI
- `<leader>b` — Toggle Breakpoint
- `<leader>B` — Conditional Breakpoint
