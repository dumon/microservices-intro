{{/* Labels shared by the chart's ConfigMaps. */}}
{{- define "kuber.configMapLabels" -}}
current-date: {{ now | htmlDate | quote }}
version: {{ .Chart.Version | quote }}
{{- end -}}
