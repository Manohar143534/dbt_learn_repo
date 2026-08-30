{% macro INSERT() %}
    insert into CUSTOMER_RAW (id, name, email, city)
    values ('01','MANO','MANO@gmail.com','HYD');
{% endmacro %}