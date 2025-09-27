{{- define "myapp.containerResources" }}
resources:
    requests:
        cpu: {{ .Values.resources.requests.cpu }}
    limits:
        memory: {{ .Values.resources.limits.memory }}
{{- end }}