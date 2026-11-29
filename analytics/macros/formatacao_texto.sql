{% macro minusculo_hifen(texto) -%}
{{texto | lower | replace(' ', "_")}} 
{% endmacro -%}