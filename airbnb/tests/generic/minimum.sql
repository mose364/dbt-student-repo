{% test minimum(model,min_row_count) %}
  select count(*) as cnt from {{model}} having count(*) < {{min_row_count}}
 {% endtest %}