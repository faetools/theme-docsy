{{- /*
  Bootstrap 6 ships ES modules only, and module-js-bundler concatenates classic
  scripts, so esbuild turns Bootstrap's bundle into one.
*/ -}}
{{- with resources.Get "js/_bootstrap.bundle.js" -}}
  {{- (. | js.Build (dict "format" "iife" "targetPath" "js/bootstrap.bundle.js")).Content -}}
{{- else -}}
  {{- errorf "js/_bootstrap.bundle.js is missing" -}}
{{- end -}}
