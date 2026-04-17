# Bundled Skills

This folder is the self-contained downloadable bundle for thesis and proposal projects.

It is designed so a user can download this folder, copy it into a new project, and then instruct their agent to use the bundled skills and assets together.

## What Is Included

### Core workflow skills

- `thesis-faststart-workflow/`
- `academic-thesis-reproducible/`

These two are the main project-control skills for this repository.

### Supporting reusable skills

- `academic-paper/`
- `academic-reading-workflow/`
- `draw-io/`
- `frontend-design/`
- `ljg-xray-paper/`
- `scientific-brainstorming/`
- `scientific-problem-selection/`
- `scientific-writing/`
- `self-improving-for-codex/`

### Supporting project assets

- `project-template/`
- `scripts/audit_citation_frequency.ps1`

These are included because the main workflow is not just text instructions. It also depends on:

- dashboard templates
- avatar assets
- raw-materials folders
- citation-audit script

## Direct-Use Standard

This bundle is considered usable only if all of the following are present:

- workflow skills
- supporting skills
- dashboard template
- raw-materials template
- citation-audit script

This folder now includes all of them.

## Recommended Use

1. Copy the whole `bundled-skills/` folder into a new project.
2. Tell the agent to use the bundled thesis workflow package in that folder.
3. Provide:
   - a working title
   - 4-5 strong seed papers
   - an initial model
4. Put brief and teacher materials into:
   - `project-template/raw-materials/writing-requirements/`
   - `project-template/raw-materials/teacher-comments/`
   - `project-template/raw-materials/my-files/`

## Suggested Agent Prompt

```text
Please use the bundled thesis workflow package in ./bundled-skills.

Load:
- bundled-skills/thesis-faststart-workflow/SKILL.md
- bundled-skills/academic-thesis-reproducible/SKILL.md

Use the rest of the bundled skills when relevant.
Use bundled-skills/project-template as the default project scaffold.
Use bundled-skills/scripts/audit_citation_frequency.ps1 for citation checks.

I will give you:
1. a thesis title
2. 4-5 strong related papers
3. an initial model
```

## Audit Result

This bundle now covers the full working stack used in the project conversation:

- project startup
- literature reading
- topic shaping
- brainstorming
- writing
- polishing
- figure production
- dashboard redesign
- self-improvement memory
- proposal-specific quality control

## Maintenance Rule

When any source skill is updated, sync the updated `SKILL.md` back into this bundled folder before publishing a new GitHub revision.
