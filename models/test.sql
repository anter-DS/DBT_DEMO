select * from 
{{ source('DEMO', 'BIKES') }}
limit 10
