
  create view "northwind"."public"."raw_products__dbt_tmp"
    
    
  as (
    -- models/products.sql
select * from products
  );