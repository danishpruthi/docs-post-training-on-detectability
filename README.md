# ACL paper

## Review and publication

The starter uses `\usepackage[review]{acl}` for anonymous review with line numbers.
Keep authors, affiliations, acknowledgements, and identifying links out of the
review PDF and supplementary materials. Acknowledgements are already disabled.

ARR currently permits up to 8 content pages for long papers or 4 for short papers,
with extra space after the conclusion for the required Limitations section,
optional Ethical Considerations, and references. The starter includes both
sections. Check the call for your target ACL year and ARR cycle before submission;
this folder supplies the format, not a complete submission checklist.

After acceptance, change `[review]` to `[final]`, replace the author block,
and uncomment the acknowledgements input in `acl.tex`.

Official guidance:
- [ACL style files](https://github.com/acl-org/acl-style-files)
- [ACL formatting guidelines](https://acl-org.github.io/ACLPUB/formatting.html)
- [ARR call for papers and length limits](https://aclrollingreview.org/cfp)

The unmodified `acl.sty` and `acl_natbib.bst` were downloaded from official
repository commit `d5adc823ff0f80f98c80405ca0ab66c68e684409` on 2026-11-22.
