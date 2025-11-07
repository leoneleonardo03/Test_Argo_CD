{{- define "my-app.name" -}}
{{ include "my-app.chart" . }}
{{- end }}

{{- define "my-app.chart" -}}
my-app
{{- end }}

{{- define "my-app.fullname" -}}
{{ include "my-app.name" . }}-{{ .Release.Name }}
{{- end }}
