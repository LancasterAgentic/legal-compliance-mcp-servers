#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Legal & Compliance MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http practicepanther https://api.universalmcp.app/mcp/practicepanther
claude mcp add --transport http smokeball https://api.universalmcp.app/mcp/smokeball
claude mcp add --transport http filevine https://api.universalmcp.app/mcp/filevine
