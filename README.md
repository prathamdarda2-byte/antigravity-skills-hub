# Antigravity Always-On Skills Hub (672 Active Skills)

This repository keeps **672 curated Agent Skills** (`SKILL.md` + bundled `scripts/`, `references/`, and `assets/`) **always active** across Google Antigravity (Remote Agents, Web, Desktop App, CLI, and IDE).

## Included Domains
- **Editing, Writing, Docs & Media (`84 skills`):** Word (`docx`), PDF (`pdf`), PowerPoint (`pptx`), Excel (`xlsx`), prose/SEO editing, Remotion, Reels/Shorts video editing, YouTube research, and visual design.
- **Finance, Quant & Accounting (`105 skills`):** Financial modeling, FP&A, **India GST (`GSTR-2B`), TDS, BRS, CMA, Ind AS & SEBI compliance**, AlphaEar equity research, and 68 quant/trading/risk/DeFi playbooks.
- **Web Development & UI/UX (`84 skills`):** Official Vercel, Anthropic & Google Stitch UI skills (`frontend-design`, `react-best-practices`, `nextjs-app-router-patterns`, `shadcn-ui`), APIs, databases, Playwright E2E testing, and cloud deploys.
- **Core Tech, AI, DevOps, Security & Mobile (`399 skills`):** Python/TypeScript/Go/Rust, AI/RAG/MCP, Kubernetes/Terraform/Observability, AppSec/Threat Modeling, Official Android skills, Godot/2D game dev, and n8n automation.

## How It Stays Active All the Time

1. **In Antigravity Cloud / Remote Conversations (Projects):**
   - Attached directly to the **Antigravity Always-On Skills** project (and can be attached as a resource to any other Antigravity Project).
   - Antigravity automatically loads all `.agents/skills/*/SKILL.md` skills plus the root `AGENTS.md` and `.agents/rules/always-active-skills.md` (`trigger: always_on`) on **every turn of every conversation**.

2. **On Any Local Machine (Antigravity App, IDE, or CLI):**
   Run one command to install all 672 skills and global always-on rules into `~/.gemini/config/`:
   ```bash
   curl -fsSL https://raw.githubusercontent.com/prathamdarda2-byte/antigravity-skills-hub/main/install.sh | bash
   ```

See [`SKILLS_CATALOG.md`](SKILLS_CATALOG.md) and [`installed_skills_manifest.json`](installed_skills_manifest.json) for the complete index.
