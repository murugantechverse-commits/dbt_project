
-- Use the `ref` function to select from other models

select *
from SNOWFLAKE_SAMPLE_DATA.TPCH_SF1.my_first_dbt_model
where id = 1