
  create view "northwind"."public"."raw_order_details__dbt_tmp"
    
    
  as (
    -- models/order_details.sql
select * from order_details  -- Substitua 'order_details' pelo nome real da tabela no seu banco de dados.
  );