# Statistics Check & P-value Review · StatProof

Statistics Check & P-value Review: Recalculate p-values from t and F tests, account for rounding and flag threshold conflicts. Review reported statistics in Word or plain text locally.

[English guide](https://www.zhiyuanv.com/en/statproof.html) · [中文官网](https://www.zhiyuanv.com/statproof.html) · [All tools](https://www.zhiyuanv.com/software.html) · [Releases](https://github.com/gifts1912/p-value-statistics-check-statproof/releases)

![Statistics Check & P-value Review · StatProof — local example with English captions](https://www.zhiyuanv.com/gifs/demo-statproof-en.gif)

## Install

For DeepSeek Harness Web, run this in a terminal, then restart the host.

```sh
dsh plugin --profile web add dsh-p-value-statistics-check-statproof@0.1.1
```

For the desktop app, start the app once and quit it completely before running the desktop command.

```sh
dsh plugin --profile desktop add dsh-p-value-statistics-check-statproof@0.1.1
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
npx -y p-value-statistics-check-statproof-mcp@0.1.1 demo --json
npx -y p-value-statistics-check-statproof-mcp@0.1.1 examples --json
npx -y p-value-statistics-check-statproof-mcp@0.1.1 serve --open
```

For Cursor, Claude Code or Codex, use a local stdio MCP server. If your client accepts JSON, merge the entry into the existing server list. Do not replace other server entries.

```json
{
  "mcpServers": {
    "statproof": {
      "command": "npx",
      "args": [
        "-y",
        "p-value-statistics-check-statproof-mcp@0.1.1",
        "mcp"
      ]
    }
  }
}
```

## Privacy and review

Files are processed on this computer. Use copies for review. Projects and versioned exports are kept in your local `.statproof/projects` directory. Inspect the source before acting on a flagged value. Keep unresolved items visible. Your host may send model inputs to its provider. Package installation, updates and online product links require a network connection.

[Report a reproducible problem](https://github.com/gifts1912/p-value-statistics-check-statproof/issues) with the host, plugin version and a fictional example. Omit private files and identifiers.

## 中文

### 论文统计复核与p值复算 · StatProof

论文统计复核与p值复算：从论文统计结果提取t检验、F检验及自由度，复算p值，识别舍入和显著性阈值冲突。支持单条与整稿核查，缺少条件时标为待核，本机处理。

![论文统计复核与p值复算 · StatProof 实际示例](https://www.zhiyuanv.com/gifs/demo-statproof-zh.gif)

文中报告 t(10) = 2.00，p = .040。双尾复算约为 .07339。回看原文确认检验方向和舍入方式，再决定是否修改。

手动复算需要逐条抄录统计量和自由度。统计设计的合理性仍需人工判断。

- t 与 F 结果复算
- 处理舍入和阈值
- 全文配对和区间核查
- 参数修订与复查报告

### 安装与试用

在 DeepSeek Harness 中选择与使用环境对应的一条命令，安装后重启。打开本地工作区，输入 `/statproof`，点击「体验示例」。也可用 Node.js 24 或更高版本启动独立页面。

```sh
dsh plugin --profile web add dsh-p-value-statistics-check-statproof@0.1.1
dsh plugin --profile desktop add dsh-p-value-statistics-check-statproof@0.1.1
npx -y p-value-statistics-check-statproof-mcp@0.1.1 serve --open
```

首次安装需要联网。本机保留项目和版本文件。使用模型前确认宿主的数据发送设置。提交前逐项复核，保留未确认项。反馈时使用虚构数据，避免上传含个人信息的原件。

[中文说明](https://www.zhiyuanv.com/statproof.html) · [更多产品](https://www.zhiyuanv.com/software.html) · [下载](https://github.com/gifts1912/p-value-statistics-check-statproof/releases/latest)
