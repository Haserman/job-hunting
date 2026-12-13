# Maintaining Harry Yendle’s résumé project

These instructions apply across this repository. Treat [info/achievements.md](info/achievements.md) as the main record of Harry’s work. Each résumé is a selection from that record.

## Start each task

- Check `git status --short` and inspect relevant files. Preserve existing edits and untracked work.
- Read the relevant evidence entries and linked notes before drafting. Check whether the update resolves an open question or changes a claim already used in a résumé.
- When Harry shares substantive progress here, update the evidence record in the same task, even if the work is unfinished or too specialised for a résumé. Respect requests for discussion or review only.

## Record project progress

Update the existing project entry where possible. For a new project, add a descriptive heading and a short account of the problem and Harry’s role. Move detailed experiment logs or long bullet banks into separate Markdown files under `info/` when helpful. Link them from the main record and keep a useful summary there.

Use the following prompts as needed. Omit irrelevant fields.

- **Dates and status** — Record when the work happened and when the entry was updated. Distinguish proposed, in progress, completed and superseded work. A scheduled start date alone does not establish that work began.
- **Individual contribution** — What did Harry design, implement, analyse, recommend or deliver? Credit collaborators and distinguish the team’s decision or result from Harry’s contribution.
- **Method and judgement** — What constraints mattered? Which alternatives were considered, what failed and what changed as a result?
- **Outcome and scope** — Capture the metric, units, denominator, baseline, dataset or simulation conditions, evaluation split and relevant revisions. Preserve negative results and limitations. Record practical decisions even when there is no measured improvement.
- **Sources and confidence** — Link the report, commit, experiment, minutes or other evidence. Prefer stable links. Attribute Harry’s account and distinguish it from documents inspected or tests actually rerun. Record inaccessible sources, conflicting accounts and the specific evidence needed to resolve them.
- **Reusable wording** — When useful, draft a concise achievement bullet or interview example. Identify the roles or selection criteria it supports.

When evidence changes, update the current summary and any affected drafts. Retain dated earlier results where they explain a decision. Keep separate experiments separate. For example, the WSO 22-seed controller comparison and the 88-flight tuning study answer different questions. Never combine their denominators.

## Decide what belongs in applications

For routine progress, update `info/` only. When a correction affects a published claim, fix every affected source and rebuild. When asked to refresh or tailor a résumé, prioritise supported achievements against the vacancy and replace weaker material to stay within two pages.

- **Industry** is primary. Keep Western Sydney Orbital and the capstone on page one. Emphasise applied machine learning, sensing, simulation, evaluation and decisions.
- **Base** should remain adaptable, balancing technical work with professional delivery.
- **Research** should foreground the capstone and Summer Research Scholar work, including experimental design, comparative results, limitations and attribution.
- **APS applications** should follow the actual vacancy’s criteria, format and word limit. Draw on the examples in the evidence record.

Use Australian English and preserve formal titles. Keep unconfirmed claims, future milestones presented as achievements, private links, student IDs and internal notes out of application files. Check portfolio destinations for public access and sensitive content.

## Verify and hand over

- For documentation-only edits, check links and review the changes. Leave PDFs untouched.
- For résumé edits, maintain shared content in `base/src/shared.tex` and variant-specific content in each `src/resume.tex`. Run `sh build.sh` from the root and follow [info/build.md](info/build.md). Inspect all three PDFs for two A4 pages, selectable text, reading order, accurate dates and metrics, working links and clean page breaks.
- Summarise the evidence added or corrected, which variants changed, checks performed and unresolved items. Flag any source that could not be checked.
