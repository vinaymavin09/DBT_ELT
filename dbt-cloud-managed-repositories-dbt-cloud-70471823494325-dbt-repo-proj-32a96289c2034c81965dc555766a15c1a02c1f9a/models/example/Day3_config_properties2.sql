{{ 
  config(
    materialized = 'table',  
    tags = ['tag1','tag3', 'tag2'],
    query_tag = 'Query_tag_vinay',
    schema = 'DBT_PRJ_SCH',   
    alias = 'config_properties_example2'    
  ) 
}}

SELECT * FROM {{ ref('day2_views_ex') }}