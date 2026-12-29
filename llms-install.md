# Statistics Check & P-value Review · StatProof

https://www.zhiyuanv.com/statproof.html

## Install

For DeepSeek Harness Web, run this in a terminal, then restart the host.

```sh
dsh plugin --profile web add dsh-p-value-statistics-check-statproof@0.1.2
```

For the desktop app, start the app once and quit it completely before running the desktop command.

```sh
dsh plugin --profile desktop add dsh-p-value-statistics-check-statproof@0.1.2
```

Open a local workspace and look for `/statproof`. Try the built-in example before choosing files. The panel uses Chinese labels. The example is isolated from your projects.

## Example

A paper reports t(10) = 2.00 and p = .040. A two-sided calculation gives about .07339. Verify the intended tail and rounding before editing.

Copy statistics and degrees of freedom into a calculator individually. The study design still requires human review.

## Features

- Recompute t and F probabilities
- Handle rounding and thresholds
- Match tests and intervals
- Review assumptions and export

## CLI and MCP

Use Node.js 24 or later. The first invocation downloads the versioned package from npm. Run an example, list the supported input shapes or start the local workspace.

```sh
npx -y p-value-statistics-check-statproof-mcp@0.1.2 demo --json
npx -y p-value-statistics-check-statproof-mcp@0.1.2 examples --json
npx -y p-value-statistics-check-statproof-mcp@0.1.2 serve --open
```

For Cursor, Claude Code or Codex, use a local stdio MCP server. If your client accepts JSON, merge the entry into the existing server list. Do not replace other server entries.

```json
{
  "mcpServers": {
    "statproof": {
      "command": "npx",
      "args": [
        "-y",
        "p-value-statistics-check-statproof-mcp@0.1.2",
        "mcp"
      ]
    }
  }
}
```

## Privacy and review

Files are processed on this computer. Use copies for review. Projects and versioned exports are kept in your local `.statproof/projects` directory. Inspect the source before acting on a flagged value. Keep unresolved items visible. Your host may send model inputs to its provider. Package installation, updates and online product links require a network connection.

[Report a reproducible problem](https://github.com/gifts1912/p-value-statistics-check-statproof/issues) with the host, plugin version and a fictional example. Omit private files and identifiers.

