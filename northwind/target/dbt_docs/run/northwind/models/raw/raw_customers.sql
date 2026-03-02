
  create view "northwind"."public"."raw_customers__dbt_tmp"
    
    
  as (
    -- models/orders.sql
select * from customers
  );