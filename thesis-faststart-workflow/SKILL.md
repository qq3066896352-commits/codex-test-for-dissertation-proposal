---
name: thesis-faststart-workflow
description: Fast-start workflow for dissertation proposals and thesis-style papers when the user provides only 4-5 strong seed papers, a working title, and an initial conceptual model. Use when Codex must turn a small starter pack into a full project workflow: expand literature, set up folders and dashboard, control Harvard references, build theory and method sections, create figures, audit citation frequency, and export review-ready Word files.
---

# Thesis Faststart Workflow

Use this skill when the user gives a thesis topic in rough form and wants the whole project machinery set up quickly.

Minimum input package:

- a working title
- 4-5 strong related papers
- an initial model or variable structure

Optional helpful inputs:

- course brief
- sample `.docx`
- supervisor comments
- word-count requirement
- target method such as `SEM + AMOS`

If only the minimum package exists, do not stop. Start the workflow and fill the rest through structured expansion.

When the user provides assignment or supervisor materials, prefer these fixed locations:

- `raw-materials/writing-requirements/` for assessment brief, rubric, ILOs, format rules, and submission instructions
- `raw-materials/teacher-comments/` for teacher feedback and newly added requirements
- `raw-materials/my-files/` for sample drafts, templates, and user starter files

## 1. Start From The Seed Pack

Treat the 4-5 strong papers as:

- topic anchors
- writing-style benchmarks
- theory clues
- method clues

Do not treat them as the final literature base.

Immediately extract:

- core constructs
- likely mediators/moderators
- theory candidates
- method pattern
- common section structure

## 2. Build The Project Skeleton First

At project start, create or confirm these areas:

- `drafts/`
- `references/`
- `figures/`
- `management/`
- `notes/`
- `raw-materials/`
- `final/`

Inside `raw-materials/`, create or confirm:

- `writing-requirements/`
- `teacher-comments/`
- `my-files/`

Also create:

- a dashboard file
- a bilingual dashboard pair when the project is user-facing
- a master Harvard bibliography file
- a source-to-claim or literature allocation note

## 3. Expand Literature Before Full Drafting

Use the seed papers to expand the literature outward.

Expansion targets:

- theory papers
- construct definition papers
- mechanism papers
- method papers
- recent context papers

Hard rule:

- do not rely on the original 4-5 papers across the whole draft

Working targets:

- `30-40` sources in the working bibliography
- `20+` distinct cited sources in the main draft

## 4. Use Layered Literature Allocation

Allocate literature into layers:

- seed anchors: the user-supplied 4-5 strongest papers
- mechanism papers: the variables and paths in the model
- theory papers: RBV, OIPT, dynamic capability, etc.
- method papers: survey design, SEM, AMOS, CFA, mediation
- context papers: industry or digitalisation background

Before writing each section, assign likely supporting sources to that section.

## 5. Turn The Model Into A Writing Map

Convert the initial model into:

- title refinement
- research aim
- objectives
- research questions
- literature-review subsections
- hypotheses or propositions
- method justification

Default logic:

- antecedents
- mediators/moderators
- outcomes
- theory explanation
- empirical method

## 6. Default Multi-Agent Division

When real subagents are available and the user wants division of labour, use:

- NO.1 project manager: brief, milestones, dashboard, direction control
- NO.2 literature researcher: literature expansion, Harvard control, reference checks
- NO.3 logic and method designer: model, framework, technical roadmap, methodology
- NO.4 editor: polishing, readability, anti-repetition, lower AI-style risk

Each agent must have:

- a clear output file
- a clear scope
- a clear next step

## 6A. Fixed Work Mode For Thesis Projects

When this skill is used as a full project mode, default to the following operating pattern:

- the main agent acts as the thesis project director
- subagents act as functional staff, not decorative roles
- every staff role must produce visible artifacts
- every major round must update the dashboard
- every export must be tied to a git rollback point

Default round structure:

1. Round 1: absorb the title, seed papers, model, brief, and sample files
2. Round 2: expand literature, stabilise constructs, and lock the model direction
3. Round 3: build the full proposal draft and figures
4. Round 4: rebalance references, polish logic, and prepare Word export
5. Round 5: export review-ready files and record a rollback commit

If the user defines staff by name, preserve the naming. If not, use the default four-role structure above.

## 6B. Staff Output Requirements

Each role should own one visible stream of outputs:

- project manager:
  milestone notes, dashboard updates, brief extraction, risk log
- literature researcher:
  bibliography pool, Harvard checks, source-to-claim mapping, citation audit
- logic and method designer:
  outline, model brief, theoretical framework, technical roadmap, methodology rationale
- editor:
  polished draft, simplification pass, anti-repetition pass, lower-AI-signature revision

The staff model should be reflected in both files and dashboard status.

## 7. Figure Workflow

Do not draw from logic alone.

For theory framework and technical roadmap:

- inspect strong paper examples or user-supplied examples first
- infer visual rules
- then draw

Requirements:

- concise labels
- balanced spacing
- minimal decoration
- academic appearance
- hypothesis paths embedded only where useful

Keep both:

- editable source file
- exported PNG or SVG for Word insertion

## 8. Reference Control Rules

Always maintain two outputs:

- master bibliography pool
- final cited references section

Reference rules:

- Harvard author-date
- A-Z sorting
- check duplicates
- check metadata consistency
- check DOI when available

Citation distribution rule:

- most sources `1-2` uses
- central sources `2-3` uses
- run a frequency audit before export

## 9. Drafting Order

Write in this order unless the brief requires otherwise:

1. title and model clarification
2. aim, objectives, questions
3. literature review and research gap
4. theoretical framework
5. hypotheses or propositions
6. methodology
7. contribution and conclusion
8. references

Do not export Word before references, figures, and citation distribution are checked.

## 10. Formatting Lock

If the user provides a sample `.docx`, treat it as the local layout baseline.

If the user provides a brief, extract:

- word count
- ILOs
- font rules
- page number rules
- cover sheet rules
- expected number of references

Then create a project file that locks the export standard.

If teacher comments or new requirements exist, treat them as active constraints and reflect them in:

- the dashboard
- the writing plan
- the revision order

## 11. Review-Ready Export Standard

Before exporting a review copy:

- body citations present
- references section present
- A-Z ordering checked
- figure files exist
- citation frequency audited
- dashboard updated
- Git rollback point created

If possible, export:

- one review `.docx`
- one cleaner numbered variant if needed

## 11A. Mandatory Visualization Layer

This skill must not run as a hidden pipeline. Always create or update a visible dashboard when doing a real thesis project.

The dashboard should show at minimum:

- project title
- current stage or round
- total progress estimate
- current goal
- current work
- next work
- current reference count
- main model summary
- current hard requirements from the brief
- staff cards for the four roles
- four staff avatars or visual role indicators
- major deliverables and their current status
- current risks or blockers
- next actions

Recommended layout blocks:

- hero summary
- progress bars
- staff board
- key files table
- next steps

The dashboard may be HTML or Markdown, but HTML is preferred when the user wants a clearer visual view.

If the bundled downloadable package is available, prefer:

- `../project-template/dashboard.html`
- `../project-template/dashboard.en.html`
- `../project-template/assets/avatars/`

Design defaults for the dashboard:

- a clean Vercel-like blue gradient background
- one outer framework with nested frames or cards
- a strong "where you are now" orientation block
- move the staff board high on the page instead of burying it near the bottom
- overall progress plus four role-level progress bars
- a thesis-specific subprogress section under overall progress
- prefer five tracks such as topic construction, literature review, draft writing, model design, and polishing
- a larger and more visually dominant main framework block
- a concise brief-reminder block that surfaces the most important assignment constraints
- avoid dense rows of tiny explanatory text unless the user explicitly asks for them

## 11B. Dashboard Update Rules

Update the dashboard whenever one of these happens:

- a new round starts
- the model changes
- references pass or fail a new audit
- a figure is created or replaced
- a Word export is generated
- a major blocker is discovered or cleared
- a new prompt materially changes the project state

Do not let the dashboard drift behind the real project state.

Treat the dashboard as a standing local control panel. The user should be able to open the same HTML file after each prompt and understand the live state of the project within a few seconds.

## 11C. Prompt Reminder Rule

After each user prompt in an active thesis project, give a brief reminder to check the local dashboard.

The reminder should be short and low-friction, for example:

- `可以顺手看一下本地 dashboard 进度。`
- `我会同步更新 dashboard，你可以随时打开看当前阶段。`

Do not turn this reminder into a long explanation unless the user asks.

## 11D. Low-Token Dashboard Update Rule

Dashboard maintenance must be lightweight.

Default rule:

- update the existing HTML instead of regenerating the whole file
- prefer changing only numbers, short labels, dates, and one-line status text
- avoid large-scale rewrites unless the layout itself changes
- keep dashboard-update edits low-token and low-noise

In normal project execution, the preferred update pattern is:

- adjust progress percentages
- adjust round or stage
- adjust one-line current focus
- adjust one-line next step

Only do a structural dashboard redesign when the user explicitly asks for a redesign.

## 12. Failure Patterns To Prevent

Never repeat these:

- drafting the whole paper from only the seed papers
- expanding the bibliography without redistributing citations in the body
- exporting before the brief and sample template are checked
- making figures before benchmarking academic examples
- confusing the bibliography pool with the final references section
- leaving the dashboard out of sync with the real project state

## 13. Default Deliverables

If the user says “start” and does not give a more specific scope, aim to create:

- project folder structure
- dashboard
- working bibliography
- proposal outline
- English draft
- Chinese draft if requested
- theory framework figure
- technical roadmap figure
- references list
- review-ready Word file
- dashboard with staff progress
- role assignment record if multi-agent mode is active

## 14. Trigger Phrase Examples

Typical requests that should trigger this skill:

- “我给你几篇强相关文献，帮我把论文项目跑起来”
- “用这几篇文献搭一个开题报告工作流”
- “我只有标题和模型，帮我做完整论文项目流程”
- “根据 4-5 篇强文章启动一个硕士论文 proposal 项目”
