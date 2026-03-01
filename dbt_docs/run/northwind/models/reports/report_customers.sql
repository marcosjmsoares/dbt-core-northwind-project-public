
  
    

  create  table "northwind"."public_gold"."report_customers__dbt_tmp"
  
  
    as
  
  (
    -- models/reporting/clients_to_marketing.sql



select * from "northwind"."public"."raw_customers"
  );
  