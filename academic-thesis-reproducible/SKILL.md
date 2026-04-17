---
name: academic-thesis-reproducible
description: End-to-end thesis proposal workflow for literature-heavy academic writing with Harvard references, figure benchmarking, bibliography quality gates, and proposal export control. Use when Codex is helping write a dissertation proposal, thesis opening report, literature review, conceptual model paper, or research design document and must avoid shallow drafting, repeated overuse of a few sources, missing references lists, weak figure presentation, or premature export.
---

# Academic Thesis Reproducible

Follow this workflow in order.

## 1. Do not draft too early

Before writing full body text, complete all three:

- build a keyword map for topic, constructs, theory, and method
- collect 30-40 relevant sources
- create an A-Z Harvard bibliography pool

If these three are not ready, keep working on literature instead of drafting the main paper.

## 2. Enforce bibliography gates

Use these minimum gates:

- fewer than 20 collected sources: no full draft
- fewer than 30 formatted sources: no export-ready proposal
- fewer than 20 distinct cited sources in the draft: mark the draft as under-supported

Treat foundational theory papers as exceptions only when justified.

## 3. Track citation diversity

- avoid citing the same source repeatedly unless it is a seminal anchor
- aim to keep most sources to 1-2 uses
- allow 2-3 uses for especially central sources
- review every section for citation clustering before export

## 4. Build the literature in layers

Use three layers:

- anchor papers: 4-6 strongest directly related papers
- mechanism papers: internal integration, external integration, information sharing, visibility, process coordination, operational performance
- context and theory papers: RBV, information processing, digitalization, supply chain 4.0, digital platforms

## 5. Write from literature allocation, not memory

Before drafting each section, map supporting sources to that section.

Example:

- introduction: digitalization, platform capability, supply chain performance
- literature review: construct definitions and mechanism papers
- theoretical framework: RBV and integration logic
- methodology: survey, SEM, AMOS justification papers

## 6. Handle figures like academic figures

Do not draw immediately.

First:

- inspect benchmark figures from strong papers or user-provided examples
- extract layout rules
- identify whether the figure is a theory framework, mechanism diagram, or technical roadmap

Then redraw with these rules:

- minimal color palette
- strong alignment
- readable labels
- no decorative clutter
- clear arrow logic
- hypothesis codes embedded only where needed

## 7. Maintain two reference outputs

Always keep both:

- a master A-Z Harvard bibliography pool
- a final cited-only references section for submission

Do not confuse the bibliography pool with the final cited list.

## 8. Pre-export quality checks

Before exporting Word or PDF, verify:

- figures exist as files
- body citations are distributed and not dominated by a few papers
- references list exists and is A-Z sorted
- Harvard formatting is consistent
- repeated citations are justified
- section structure matches the brief
- course brief has been read
- the user's sample/template document has been inspected if provided
- cover-sheet requirement has been checked
- page numbering requirement has been checked
- expected reference-count range has been checked

## 9. Export only after content checks

Formatting and export are the last step, not the quality-control step.

If the literature base is weak, fix the literature first and export later.

If the user provides an original `.docx` or template, treat it as the local formatting baseline unless the brief overrides it.

## 10. Use these project artifacts

When available, keep these files in the project:

- `references/MASTER_REFERENCES_LIST_HARVARD_AZ.md`
- `management/ISSUES_ROOT_CAUSE_AND_FIXES.md`
- `management/FORMAT_BASELINE_AND_SUBMISSION_RULES.md`
- `notes/CITATION_FREQUENCY_AUDIT_M5.md`
- a draft file
- figure source files
- exported images for manual insertion

Also keep these raw-materials folders when the user has assignment-side inputs:

- `raw-materials/writing-requirements/`
- `raw-materials/teacher-comments/`
- `raw-materials/my-files/`

Also prefer adding a reusable citation-audit script so citation clustering can be checked mechanically rather than by memory.

## 11. Failure patterns to avoid

- starting full drafting from only the user's seed papers
- confusing a reading list with a real references section
- exporting before figure files exist
- using the same 4 references throughout a 3000-word proposal
- treating bibliography formatting as a final cosmetic task instead of a live control system
- exporting before the course brief has been read
- exporting before the user's sample formatting has been inspected
- assuming a broader bibliography pool automatically means citation diversity is already acceptable
- failing to run a citation-frequency audit before export

## 12. Mandatory citation distribution check

Before any "review-ready" or "submission-ready" export:

- run a citation-frequency audit on the current draft
- flag any source used more than `3` times
- reduce overused support citations by swapping in adjacent construct papers
- keep only genuinely foundational references above the normal limit, and document why

## 13. Mandatory brief and template lock

Before building the final Word file:

- read the assignment brief
- read any local sample/template file the user supplied
- convert brief requirements into a project file
- build the export against that file, not against a generic internal default
