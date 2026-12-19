# Complete GitHub Catalog of Google Antigravity Skills

Google Antigravity uses the open **`SKILL.md` Agent Skills standard** (loaded per-workspace from `.agents/skills/<skill-name>/SKILL.md`, globally from `~/.gemini/antigravity/skills/<skill-name>/SKILL.md`, or saved directly into your custom Antigravity skill registry).

> [!TIP]
> **Avoid Context Overload:** While libraries like `sickn33/agentic-awesome-skills` index **3,850+ skills**, Antigravity's documentation and community guides recommend installing **targeted skills or curated packs (10–40 skills)** rather than thousands at once so the agent's skill router stays fast and accurate.

---

## 1. Major GitHub Skill Repositories for Antigravity

| Repository | Stars | Scope & Highlights |
| :--- | :---: | :--- |
| [`addyosmani/agent-skills`](https://github.com/addyosmani/agent-skills) | ~125.6k | 26 production-grade software & web engineering skills (UI, APIs, testing, security, performance). |
| [`sickn33/agentic-awesome-skills`](https://github.com/sickn33/agentic-awesome-skills) | ~51.7k | Formerly *Antigravity Awesome Skills* — **3,850+ `SKILL.md` skills** & 19 role packs across all domains. |
| [`wshobson/agents`](https://github.com/wshobson/agents) | ~43.9k | Multi-domain skills, workflows, and plugins adapted for Antigravity CLI and coding agents. |
| [`tech-leads-club/agent-skills`](https://github.com/tech-leads-club/agent-skills) | ~7.3k | Validated skill registry for Antigravity covering architecture, cloud deploys, Figma/UI, and docs. |
| [`mcncarl/yichen-skills`](https://github.com/mcncarl/yichen-skills) | ~5.5k | Practical Antigravity skills for web research, writing/publishing workflows, ASR, and 3D production. |
| [`RKiding/Awesome-finance-skills`](https://github.com/RKiding/Awesome-finance-skills) | ~3.2k | Open-source financial research, stock analysis, sentiment, and market reporting skills (`alphaear-*`). |
| [`rmyndharis/antigravity-skills`](https://github.com/rmyndharis/antigravity-skills) | ~2.3k | *Antigravity Skill Vault* — **307 curated Antigravity skills** across 9 categories + 6 starter bundles. |
| [`agiprolabs/claude-trading-skills`](https://github.com/agiprolabs/claude-trading-skills) | ~651 | **68 quantitative finance, trading, risk, tax, and DeFi** `SKILL.md` playbooks. |
| [`rominirani/antigravity-skills`](https://github.com/rominirani/antigravity-skills) | ~648 | Google Codelab sample Antigravity skills (Git formatting, Pydantic conversion, DB schema validation). |
| [`google-labs-code/stitch-skills`](https://github.com/google-labs-code/stitch-skills) | Official | Google Labs Stitch UI design-to-code, React, `shadcn/ui`, dashboard, and Remotion video skills. |
| [`android/skills`](https://github.com/android/skills) | Official | Official Android team skills for Antigravity (Jetpack Compose, CameraX, on-device AI/LiteRT, R8). |
| [`anthropics/skills`](https://github.com/anthropics/skills) | Official | Reference `SKILL.md` suite for Office/Document editing (`docx`, `pdf`, `pptx`, `xlsx`) & `frontend-design`. |
| [`vercel-labs/agent-skills`](https://github.com/vercel-labs/agent-skills) | Official | Official Vercel skills for React, Next.js, Web Design Guidelines, View Transitions, and Writing. |
| [`parinshahAIbuilder/india-finance-agent-skills`](https://github.com/parinshahAIbuilder/india-finance-agent-skills) | Specialized | 13 India-focused Accounting, GST (`GSTR-2B`), TDS, Ind AS, Bank Reconciliation, and SEBI skills. |

---

## 2. Editing, Writing, Documents & Media Skills

### A. Document, Office & PDF Editing
- **`docx`** (`anthropics/skills`) — Create, edit, format, and review Word (`.docx`) documents with tracked structures and rich formatting.
- **`pdf`** (`anthropics/skills`) — Extract, edit, merge, split, fill forms, and generate polished PDF documents.
- **`pptx`** (`anthropics/skills`) / **`pptx-deck-creation`** (`AAS`) — Build and edit presentation slide decks with clean visual layouts.
- **`xlsx`** (`anthropics/skills`) — Build, edit, and audit Excel spreadsheets with dynamic formulas and financial formatting.
- **`doc-coauthoring`** (`anthropics/skills`) — Collaborative long-form document drafting, editing, and structural revision workflow.
- **`handwriting-font-pdf`** (`riCk97306/handwriting-font-pdf`) — Render styled PDFs with realistic margins, math, and boxed tables.

### B. Copyediting, Content Writing & Technical Docs
- **`writing-guidelines`** (`vercel-labs/agent-skills`) — Clear, concise product, UI, and technical editing guidelines.
- **`beautiful-prose`** / **`better-writing`** / **`avoid-ai-writing`** / **`antislop-prose-supreme`** (`AAS`) — Human-sounding editorial polish that strips robotic AI phrasing.
- **`ai-content-improver`** / **`blog-writing-guide`** / **`ai-blog-intro-writer`** (`AAS`) — Rewrite, tighten, and structure articles and blog posts.
- **`docs-writer`** (`tech-leads-club`) / **`docs-architect`** / **`documentation-generation-doc-generate`** (`rmyndharis`) — Author and maintain technical docs, user guides, and architecture handbooks.
- **`seo-content-writer`** / **`seo-content-auditor`** / **`seo-content-refresher`** / **`seo-meta-optimizer`** (`rmyndharis`) — Edit and optimize web content for search rankings and readability.
- **`content-marketer`** (`rmyndharis`) / **`internal-comms`** (`anthropics/skills`) — Campaign copy, newsletters, announcements, and executive memos.

### C. Video, Audio & Graphic Editing
- **`remotion`** (`google-labs-code/stitch-skills`) — Programmatic video creation, motion graphics, and editing in React/Remotion.
- **`edit-reel`** (`MMhaidra/edit-reel`) — Autonomous short-form video editor & auto-subtitle generator (Reels/Shorts/TikTok) using FFmpeg & Whisper.
- **`reelforge`** (`YAF61/reelforge`) — Offline AI video editing skill to cut captioned shorts from long-form interviews.
- **`beat-sync-editing`** / **`ad-creative-video`** / **`agent-reels`** / **`audiogram`** / **`video-content-extractor`** (`AAS`) — Rhythm-synced cuts, social video ads, audio waveforms, and clip extraction.
- **`ytb-research-skills`** (`Mohcen56/ytb-research-skills`) — YouTube video breakdown, transcript editing, hook analysis, and scriptwriting.
- **`antigravity-animated-shorts`** (`29Sandesh`) / **`hybrid-3d-explainer-shorts`** (`pandeymynk`) — Vertical 9:16 animated story & 3D explainer video production.
- **`antigravity-video-websites-skill`** (`WilkoMarketing`) — Convert videos into scroll-driven animated websites.
- **`canvas-design`** / **`brand-guidelines`** / **`slack-gif-creator`** (`anthropics/skills`) & **`article-illustrations`** (`rmyndharis`) — Visual assets, posters, diagrams, and animated GIFs.

---

## 3. Finance, Accounting, Quant & Fintech Skills

### A. Financial Modeling, FP&A & Corporate Finance
- **`startup-financial-modeling`** (`rmyndharis`) — Multi-year revenue/cost modeling, burn rate, runway, and scenario analysis.
- **`startup-business-analyst-financial-projections`** / **`startup-business-analyst-business-case`** (`rmyndharis`) — Unit economics (CAC/LTV), P&L forecasts, and investment business cases.
- **`kpi-dashboard-design`** / **`business-analyst`** / **`market-sizing-analysis`** (`rmyndharis`) — Financial & operational KPI trees, TAM/SAM/SOM sizing, and executive reporting.
- **`accounting-audit-system-builder`** / **`bilig-workpaper`** / **`billing-automation`** (`AAS`) — Audit controls, accounting workpapers, invoicing, and revenue operations.
- **`calc`** / **`google-sheets-automation`** (`AAS`) — Automated financial spreadsheet modeling and reconciliation pipelines.

### B. India Accounting, Tax (GST/TDS) & Statutory Compliance (`india-finance-agent-skills`)
- **`gstr2b-itc-reconciler`** — Reconcile purchase registers against GSTR-2B for Input Tax Credit (ITC) claims.
- **`tds-compliance-auditor`** — Audit vendor payments and ledger entries for Indian TDS deduction and filing compliance.
- **`bank-reconciliation-brs`** & **`trial-balance-close-gate`** — Automated BRS matching and month/quarter-end trial balance close checks.
- **`budget-vs-actual-commentary`** — Variance analysis (BvA) with automated CFO-ready financial commentary.
- **`cma-bank-loan`** & **`dscr-credit-rating`** — Credit Monitoring Arrangement (CMA) data preparation and DSCR credit ratio modeling.
- **`ind-as-116-leases`** & **`receivables-ageing-ecl`** — Ind AS 116 lease accounting schedules and Ind AS 109 Expected Credit Loss (ECL) provisioning.
- **`msme-43bh-payables-gate`**, **`sebi-lodr-disclosure`**, **`journal-entry-red-flag-scanner`** — Section 43B(h) MSME checks, SEBI disclosures, and forensic JE testing.

### C. Stock Market Research, Quant & Algorithmic Trading
- **AlphaEar Equity Research Suite** (`RKiding/Awesome-finance-skills`):
  - `alphaear-stock` (fundamental/price data), `alphaear-news` (financial news aggregation), `alphaear-sentiment` (market sentiment scoring), `alphaear-predictor` (trend forecasting), `alphaear-signal-tracker` (catalyst & signal tracking), `alphaear-reporter` (institutional-style research reports), `alphaear-logic-visualizer` (investment thesis diagrams).
- **Vault Quant & Risk Suite** (`rmyndharis/antigravity-skills`):
  - `quant-analyst`, `risk-manager`, `risk-metrics-calculation` (VaR, Sharpe, Sortino, drawdown), `backtesting-frameworks`.
- **Quantitative Trading & Portfolio Suite** (`agiprolabs/claude-trading-skills` & `AAS`):
  - *Portfolio & Valuation:* `portfolio-analytics`, `options-pricing`, `fixed-income`, `position-sizing`, `kelly-criterion`, `yield-analysis`.
  - *Econometrics & Signals:* `volatility-modeling`, `cointegration-analysis`, `correlation-analysis`, `mean-reversion`, `regime-detection`, `market-microstructure-traditional`, `ohlcv-processing`, `custom-indicators`.
  - *Backtesting & Libraries:* `backtrader`, `vectorbt`, `pandas-ta`, `ta-lib`, `walk-forward-validation`, `alpha-vantage`.
  - *Tax & Trade Accounting:* `trade-accounting`, `trade-journal`, `cost-basis-engine`, `tax-loss-harvesting`, `wash-sale-detection`, `tax-liability-tracking`.

### D. Fintech, Payments & DeFi
- **`pci-compliance`** (`rmyndharis`) — Payment Card Industry security & checkout compliance standards.
- **`defi-protocol-templates`** / **`solidity-security`** (`rmyndharis`) & **`defillama-api`** / **`coingecko-api`** / **`token-economics`** (`agiprolabs`) — On-chain analytics, smart contract auditing, and DeFi protocol engineering.

---

## 4. Web Development, UI/UX & Full-Stack Skills

### A. Frontend Engineering & Modern Frameworks
- **`react-best-practices`** / **`composition-patterns`** / **`react-view-transitions`** (`vercel-labs`) — Idiomatic React 19+, Server Components, state composition, and smooth transitions.
- **`nextjs-app-router-patterns`** (`rmyndharis`) — Next.js App Router, SSR/ISR, Server Actions, caching, and streaming.
- **`frontend-ui-engineering`** (`addyosmani`) / **`frontend-blueprint`** (`tech-leads-club`) — Production frontend architecture, state management, and component boundaries.
- **`typescript-pro`** (`rmyndharis`) — Advanced TypeScript type-level programming, generics, and strictness patterns.
- **`angular-best-practices`**, **`astro`**, **`3d-web-experience`**, **`Creating-Oneshot-Hero-Landing-Pages`** (`AAS` / `nroadley`) — Framework playbooks, WebGL/Three.js interactive sites, and high-converting hero pages.

### B. UI/UX Design Systems, Styling & Accessibility
- **`frontend-design`** (`anthropics/skills`) — Distinctive, intentional UI typography, layout, color systems, and motion.
- **`web-design-guidelines`** (`vercel-labs`) — Interface ergonomics, keyboard navigation, responsive polish, and visual hierarchy.
- **Google Stitch UI Suite** (`google-labs-code/stitch-skills`):
  - `generate-design`, `code-to-design`, `shadcn-ui`, `react-components`, `react-vite-dashboard`, `manage-design-system`, `taste-design`, `extract-static-html`.
- **`figma-implement-design`** (`tech-leads-club`) / **`theme-factory`** (`anthropics`) / **`anti-slop-design`** (`AAS`) — Pixel-accurate design-to-code and custom theme generation.
- **`accessibility-engineering`** (`addyosmani`) / **`wcag-audit-patterns`** (`rmyndharis`) — WCAG 2.2 AA/AAA compliance, ARIA patterns, and screen-reader audits.

### C. Backend, APIs & Databases
- **`backend-architect`** / **`api-design-principles`** (`rmyndharis`) & **`api-and-interface-design`** (`addyosmani`) — REST, GraphQL, gRPC, idempotency, pagination, and versioning.
- **`fastapi-pro`**, **`django-pro`**, **`dotnet-backend-patterns`** (`rmyndharis`), **`nestjs-modular-monolith`**, **`rails-dev`**, **`shopify-developer`** (`tech-leads-club`).
- **`postgresql`**, **`sql-pro`**, **`database-architect`**, **`database-optimizer`**, **`database-migrations-sql-migrations`** (`rmyndharis`), **`neon-postgres`**, **`convex-backend`** (`AAS`).

### D. Web Testing, Performance & Deployment
- **`webapp-testing`** (`anthropics`) & **`browser-testing-with-devtools`** (`addyosmani`) — Playwright E2E testing, DOM/network debugging, and visual verification.
- **`performance-optimization`** (`addyosmani`) & **`vercel-optimize`** (`vercel-labs`) — Core Web Vitals (LCP, INP, CLS), bundle splitting, and runtime profiling.
- **`deploy-to-vercel`** (`vercel-labs`), **`cloudflare-deploy`**, **`netlify-deploy`**, **`render-deploy`** (`tech-leads-club`).

---

## 5. Core Tech, AI/Data, Cloud/DevOps, Security & Mobile Skills

### A. Programming Languages & Software Engineering Craft
- **Language Specialists** (`rmyndharis`): `python-pro`, `rust-pro`, `golang-pro`, `elixir-pro`, `bash-pro`, `dotnet-architect`.
- **Architecture** (`rmyndharis` / `tech-leads-club`): `architecture-patterns`, `microservices-patterns`, `c4-architecture-c4-architecture`, `architecture-decision-records`, `monorepo-architect`, `tactical-ddd`, `cqrs-implementation`, `event-sourcing-architect`.
- **Engineering Quality** (`addyosmani` / `rmyndharis`): `code-review-and-quality`, `code-simplification`, `debugging-strategies`, `debugging-and-error-recovery`, `test-driven-development`, `spec-driven-development`, `git-workflow-and-versioning`.

### B. AI, Agents, Data Engineering & Machine Learning
- **AI & Agent Engineering**: `ai-engineer`, `rag-implementation`, `prompt-engineering-patterns`, `llm-evaluation`, `embedding-strategies`, `hybrid-search-implementation`, `langchain-architecture` (`rmyndharis`), `mcp-builder` (`anthropics`), `context-engineering` (`addyosmani`).
- **Data & MLOps**: `data-engineer`, `data-scientist`, `data-storytelling`, `dbt-transformation-patterns`, `spark-optimization`, `airflow-dag-patterns`, `vector-database-engineer`, `ml-engineer`, `mlops-engineer` (`rmyndharis`).

### C. Cloud, DevOps, Kubernetes & Observability
- **Cloud & IaC**: `cloud-architect`, `multi-cloud-architecture`, `terraform-specialist`, `terraform-module-library`, `cost-optimization` (`rmyndharis`), `aws-advisor` (`tech-leads-club`), `always-verify-gcp` (`rominirani`).
- **Kubernetes & CI/CD**: `kubernetes-architect`, `k8s-manifest-generator`, `helm-chart-scaffolding`, `gitops-workflow`, `istio-traffic-management`, `github-actions-templates`, `gitlab-ci-patterns`, `deployment-pipeline-design` (`rmyndharis`), `ci-cd-and-automation` (`addyosmani`).
- **SRE & Observability**: `observability-engineer`, `prometheus-configuration`, `grafana-dashboards`, `distributed-tracing`, `slo-implementation`, `incident-responder`, `postmortem-writing` (`rmyndharis`).

### D. Cybersecurity & Compliance
- **AppSec & Threat Modeling**: `security-auditor`, `threat-modeling-expert`, `stride-analysis-patterns`, `auth-implementation-patterns`, `frontend-security-coder`, `backend-security-coder`, `sast-configuration`, `secrets-management`, `k8s-security-policies`, `gdpr-data-handling`, `reverse-engineer` (`rmyndharis`), `security-and-hardening` (`addyosmani`).

### E. Mobile, Game Dev & Workflow Automation
- **Mobile**: `flutter-expert` (`rmyndharis`), `react-native-skills` (`vercel-labs`), plus Official Android skills (`jetpack-compose-performance`, `adaptive`, `camerax`, `litert-lm`, `mlkit-agent-api`, `r8-analyzer`, `anr-audit-and-fix`, `wear-compose-m3` from `android/skills`).
- **Game Dev**: `godogen` (`htdt/godogen` — Godot game building for Antigravity), `agent-sprite-forge` (`0x0funky` — 2D sprites & animated GIFs).
- **Automation & Meta-Skills**: `antigravity-skills-manager` (`rmyndharis` — search/install skills inside chat), `skill-creator` (`anthropics` — author new `SKILL.md` skills), `antigravity-n8n-skills` (`WilkoMarketing` — n8n workflow automation), `mermaid-expert`, `full-stack-orchestration-full-stack-feature` (`rmyndharis`).

---

## 6. Recommended Starter Packs (Ready to Download on Your Permission)

Instead of downloading thousands of unvetted files, you can approve any combination of these **4 curated domain packs** (or name any specific repositories/skills from Sections 1–5):

1. **Pack 1 — Editing, Documents & Video (`12 skills`)**
   `docx`, `pdf`, `pptx`, `xlsx`, `doc-coauthoring`, `writing-guidelines`, `docs-writer`, `seo-content-writer`, `beautiful-prose`, `remotion`, `edit-reel`, `canvas-design`
2. **Pack 2 — Finance, Quant & Accounting (`12 skills` + optional `India GST/TDS add-on`)**
   `startup-financial-modeling`, `startup-business-analyst-financial-projections`, `kpi-dashboard-design`, `quant-analyst`, `risk-manager`, `risk-metrics-calculation`, `backtesting-frameworks`, `alphaear-stock`, `alphaear-sentiment`, `alphaear-reporter`, `portfolio-analytics`, `options-pricing` *(+ optional 13 India GST/TDS/Ind AS skills)*
3. **Pack 3 — Web Dev & UI/UX (`12 skills`)**
   `frontend-design`, `web-design-guidelines`, `react-best-practices`, `nextjs-app-router-patterns`, `frontend-ui-engineering`, `shadcn-ui`, `typescript-pro`, `api-design-principles`, `backend-architect`, `postgresql`, `webapp-testing`, `deploy-to-vercel`
4. **Pack 4 — Core Tech, AI, DevOps & Security (`12 skills`)**
   `python-pro`, `golang-pro`, `rust-pro`, `code-review-and-quality`, `debugging-strategies`, `test-driven-development`, `rag-implementation`, `mcp-builder`, `kubernetes-architect`, `terraform-specialist`, `security-auditor`, `antigravity-skills-manager`
