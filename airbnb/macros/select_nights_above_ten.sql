{% macro select_nights_above_ten(model,column_name) %}
 select * from {{model}}
 where {{column_name}} > 10

{% endmacro %}