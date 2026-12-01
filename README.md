# Free Legal & Compliance MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free Legal & Compliance MCP Servers for ChatGPT, Claude & AI Agents: Connect 281 Legal & Compliance Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **281 legal practice management, case management, legal billing, eDiscovery, notary, privacy, and GRC compliance platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 281 Legal & Compliance MCP Servers by Stack

Every single legal & compliance integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **Legal Practice, Case Management & Billing** | 235 | Filevine, Harvey, Hightail / ShareFile (Progress), Clio Accounting, KnowBe4 Prevent | [legal-practice-case-and-billing.md](./stacks/legal-practice-case-and-billing.md) |
| **Legal & Compliance Platforms** | 46 | PracticePanther, Smokeball, ZeroTier, Deltek Vantagepoint, Logz.io Open 360 Observability Platform | [legal-and-compliance-platforms.md](./stacks/legal-and-compliance-platforms.md) |

---

## Featured Legal & Compliance MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **PracticePanther** | Bearer Token | `https://api.universalmcp.app/mcp/practicepanther` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/practicepanther) |
| **Smokeball** | Bearer Token | `https://api.universalmcp.app/mcp/smokeball` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/smokeball) |
| **Filevine** | Bearer Token | `https://api.universalmcp.app/mcp/filevine` | [Vendor Site](https://www.filevine.com) | [Setup Guide](https://universalmcp.app/mcp/filevine) |
| **Harvey** | Bearer Token | `https://api.universalmcp.app/mcp/harvey` | [Vendor Site](https://www.harvey.ai) | [Setup Guide](https://universalmcp.app/mcp/harvey) |
| **ZeroTier** | OAuth 2.0 | `https://api.universalmcp.app/mcp/zerotier` | [API Docs](https://docs.zerotier.com/) | [Setup Guide](https://universalmcp.app/mcp/zerotier) |
| **Hightail / ShareFile (Progress)** | Bearer Token | `https://api.universalmcp.app/mcp/hightail-sharefile-progress` | [Vendor Site](https://www.sharefile.com) | [Setup Guide](https://universalmcp.app/mcp/hightail-sharefile-progress) |
| **Clio Accounting** | Bearer Token | `https://api.universalmcp.app/mcp/clio-accounting` | [Vendor Site](https://www.clio.com) | [Setup Guide](https://universalmcp.app/mcp/clio-accounting) |
| **KnowBe4 Prevent** | OAuth 2.0 | `https://api.universalmcp.app/mcp/knowbe4-prevent` | [API Docs](https://catalogartifact.azureedge.net/publicartifacts/knowbe41757596355407.knowbe4defend-68b15150-effa-4f06-a6f0-e3a1024c950d/Artifacts/Documents/doc.pdf) | [Setup Guide](https://universalmcp.app/mcp/knowbe4-prevent) |
| **Deltek Vantagepoint** | Bearer Token | `https://api.universalmcp.app/mcp/deltek-vantagepoint` | [Vendor Site](https://www.deltek.com) | [Setup Guide](https://universalmcp.app/mcp/deltek-vantagepoint) |
| **Logz.io Open 360 Observability Platform** | OAuth 2.0 | `https://api.universalmcp.app/mcp/logz-io-open-360-observability-platform` | [API Docs](https://catalogartifact.azureedge.net/publicartifacts/logz.logzio-elk-as-a-service-pro-e3e03d29-d1dd-48d4-9a0f-02ca1000aed1/Artifacts/Documents/doc.pdf) | [Setup Guide](https://universalmcp.app/mcp/logz-io-open-360-observability-platform) |
| **Snapdocs** | OAuth 2.0 | `https://api.universalmcp.app/mcp/snapdocs` | [API Docs](https://www.snapdocs.com/) | [Setup Guide](https://universalmcp.app/mcp/snapdocs) |
| **Kiteworks** | OAuth 2.0 | `https://api.universalmcp.app/mcp/kiteworks` | [API Docs](https://catalogartifact.azureedge.net/publicartifacts/kiteworks_usa_llc.kiteworks-aa1b9492-da06-466c-8298-35c4c7f36a38/Artifacts/Documents/Kiteworks_Company_Overview_2026.pdf) | [Setup Guide](https://universalmcp.app/mcp/kiteworks) |
| **Actionstep** | Bearer Token | `https://api.universalmcp.app/mcp/actionstep` | [Vendor Site](https://www.actionstep.com) | [Setup Guide](https://universalmcp.app/mcp/actionstep) |
| **Societe.com** | OAuth 2.0 | `https://api.universalmcp.app/mcp/societe-com` | [API Docs](https://api.societe.com/api/v1) | [Setup Guide](https://universalmcp.app/mcp/societe-com) |
| **Rev** | OAuth 2.0 | `https://api.universalmcp.app/mcp/rev` | [API Docs](https://www.rev.com/partners) | [Setup Guide](https://universalmcp.app/mcp/rev) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/practicepanther`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `PracticePanther` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/practicepanther`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `PracticePanther` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/practicepanther`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http practicepanther https://api.universalmcp.app/mcp/practicepanther
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "practicepanther": {
      "url": "https://api.universalmcp.app/mcp/practicepanther"
    },
    "smokeball": {
      "url": "https://api.universalmcp.app/mcp/smokeball"
    },
    "filevine": {
      "url": "https://api.universalmcp.app/mcp/filevine"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "practicepanther": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/practicepanther"
    },
    "smokeball": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/smokeball"
    },
    "filevine": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/filevine"
    }
  }
}
```

### Windsurf

Add to `~/.codeium/windsurf/mcp_config.json`:

```json
{
  "mcpServers": {
    "universalmcp": {
      "serverUrl": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Example AI Prompts

- "List all active legal matters with upcoming court deadlines or filing dates in the next 14 days."
- "Summarize unbilled attorney time entries and trust account balances across open client matters."
- "Audit pending DSAR privacy requests and compliance policy attestations due this quarter."
- "Review contract approval bottlenecks and redlines awaiting outside counsel sign-off."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity timeline and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which software areas each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Full UniversalMCP Vertical Repository Network (16,893 Free MCP Servers)

- **[`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp)** - Flagship UniversalMCP Hub & A-Z Directory (16,893 Apps)
- **[`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp)** - Convert Any OpenAPI, Swagger, or REST API to Remote MCP

| Vertical Repository | Apps | Focus |
|---|---:|---|
| [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) | 905 | Accounting & ERP |
| [`LancasterAgentic/ai-automation-mcp-servers`](https://github.com/LancasterAgentic/ai-automation-mcp-servers) | 1,841 | AI & Automation |
| [`LancasterAgentic/business-operations-mcp-servers`](https://github.com/LancasterAgentic/business-operations-mcp-servers) | 341 | Business Operations & Vertical SaaS |
| [`LancasterAgentic/communications-productivity-mcp-servers`](https://github.com/LancasterAgentic/communications-productivity-mcp-servers) | 2,400 | Communications & Productivity |
| [`LancasterAgentic/construction-real-estate-mcp-servers`](https://github.com/LancasterAgentic/construction-real-estate-mcp-servers) | 186 | Construction & Real Estate |
| [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) | 1,615 | CRM & Sales |
| [`LancasterAgentic/customer-support-mcp-servers`](https://github.com/LancasterAgentic/customer-support-mcp-servers) | 333 | Customer Support & ITSM |
| [`LancasterAgentic/data-analytics-bi-mcp-servers`](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers) | 963 | Data, Analytics & BI |
| [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) | 1,943 | DevOps, Cloud & Security |
| [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) | 626 | E-Commerce & Retail |
| [`LancasterAgentic/education-lms-mcp-servers`](https://github.com/LancasterAgentic/education-lms-mcp-servers) | 266 | Education & LMS |
| [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) | 395 | Field Service, Trades & Automotive |
| [`LancasterAgentic/finance-fintech-mcp-servers`](https://github.com/LancasterAgentic/finance-fintech-mcp-servers) | 356 | Finance, FinTech & Insurance |
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) *(this repo)* | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) | 561 | Manufacturing, Inventory & Wholesale |
| [`LancasterAgentic/marketing-analytics-mcp-servers`](https://github.com/LancasterAgentic/marketing-analytics-mcp-servers) | 1,533 | Marketing & Growth |
| [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) | 153 | Nonprofit, Fundraising & Civic |
| [`LancasterAgentic/project-management-mcp-servers`](https://github.com/LancasterAgentic/project-management-mcp-servers) | 560 | Project Management & Workspaces |

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
