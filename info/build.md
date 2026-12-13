# Building the résumés in WSL

From the repository root, run `sh build.sh`. Requires latexmk, pdfLaTeX, Latin Modern, geometry, microtype, xcolor and hyperref. Each variant reads its own src/resume.tex and shared formatting and evidence bullets in base/src/shared.tex. Build from each variant directory as the script does. Auxiliary files stay ignored in out/.

Update [evidence](achievements.md) before promoting a claim. Edit shared bullets once and review all three PDFs after each change. Keep verification notes, private links and personal identifiers from source documents out of the applications.

Run these Poppler checks from the root and inspect both rendered pages per variant. Check page count, A4 size, text order, contact details, dates, clipping, page breaks and public link targets.

```sh
for pdf in */out/*.pdf; do
  pdfinfo "$pdf"
  pdfinfo -url "$pdf"
  pdftotext -layout "$pdf" -
  pdftoppm -png -scale-to 1400 "$pdf" "/tmp/$(basename "$pdf" .pdf)"
done
```
