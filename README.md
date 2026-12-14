# Joachim Waterschoot — bilingual academic website

Open `academic-website.Rproj` in RStudio. Install Quarto if necessary; use `quarto preview` in the terminal. `quarto render` builds `_site`. Publish to the GitHub repository `Watjoa.github.io` using the included workflow; Settings > Pages > Source > GitHub Actions.

English is at the root; Dutch is under `nl/`. Every page has a counterpart link. The primary Quarto navbar is English site-wide; Dutch pages also have a localized navigation row. Both sets of pages are rendered together. Update both language versions when editing. Publication titles remain in their original language.

Project records live in `projects/<slug>/open.qmd` and `nl/projects/<slug>/open.qmd`. Paper-specific records live in `papers/` and `nl/papers/`. Thematic links do not assert that a paper used a specific project dataset. Add actual verified links and approved files in `downloads/`; never commit identifiable or restricted data. The example R script uses simulated data only.

For preprints, add an approved PDF and a page with title, authors, abstract, version, date, DOI, citation and project link; link it from both preprint indexes. For blog posts, create paired qmd pages and link from both blog indexes. No unpublished manuscript is represented as a public preprint.

CV-based details have not been independently verified. Planned visits remain marked planned. Add the DataHub URL and individual software repository links when confirmed. No full private CV is bundled. No teaching or supervision page is included.

## Revision
Publication cards use Flatly colors and separate DOI / open-science links. Journal, volume and issue are italicized by request (APA normally leaves the issue upright). Dutch navigation is localized by a small browser script; source pages retain direct language-switch links. General open-science pages were removed; individual records remain.
