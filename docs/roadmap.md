# Roadmap

Work not yet done in this theme. Most of it is Docsy's, and still switched off
or unfinished here.

- **The scripts.** `scripts` renders nothing for now. It has the scripts for
  KaTeX, Mermaid, Markmap and PlantUML, the bundled JavaScript with Bootstrap
  and search, Prism and click-to-copy, Algolia DocSearch, and tabs that stay
  chosen.
- **Links to work on a page.** `page-meta-links` renders nothing for now. It is
  to link to the page in the site's `github_repo`, to view and edit it, to
  create a child page, to file an issue, and to print the section.
- **The printable version of a section.** The templates are there, but the
  example site does not turn the `print` output on.
- **Menus.** The versions in the navbar and the links in the footer come from
  params. They should be menus of Hugo's.
- **The privacy policy.** The footer links to the `privacy_policy` param. It
  could link to the site's own page with the slug `privacy-policy`.
- **Classes for sections.** `body/class` gives a section no class of its own.
- **Several conditions.** `conditional-text` takes one. It could take a list,
  separated by commas.
- **Templates to look over.** `_default/content`, `_default/terms`,
  `_default/taxonomy`, and `docs/single`, parts of which could be partials.
- **Hungarian.** Two texts in `i18n/hu.toml`, `ui_in` and `post_posts_in`, stand
  for "in", as in "Posted in News", which Hungarian says another way.
