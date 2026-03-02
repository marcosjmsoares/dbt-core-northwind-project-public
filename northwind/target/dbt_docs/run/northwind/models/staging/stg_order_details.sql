
  create view "northwind"."public"."stg_order_details__dbt_tmp"
    
    
  as (
    -- models/staging/stg_order_details.sql

select
    order_id,
    product_id,
    unit_price,
    quantity,
    discount
from
    "northwind"."public"."raw_order_details"
  );