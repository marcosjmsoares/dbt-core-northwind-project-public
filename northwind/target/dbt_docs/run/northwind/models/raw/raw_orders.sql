
  create view "northwind"."public"."raw_orders__dbt_tmp"
    
    
  as (
    -- models/orders.sql
select * from orders  -- Substitua 'orders' pelo nome real da tabela no seu banco de dados.
  );