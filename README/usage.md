Import the theme in the site's configuration:

```yaml
module:
  imports:
    - path: github.com/faetools/theme-docsy
```

The folders of the content decide the look: pages in `content/docs` get the menu at the side, those in `content/blog` are blog posts, and `content/community` lists the links under `params.links`.

Shortcodes give a page more than Markdown does, such as a note that stands out:

```go-html-template
{{< alert title="Note" >}}Back up your files first.{{< /alert >}}
```

The example site in `exampleSite` shows the settings and most of the shortcodes.
