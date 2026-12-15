select date_format(bill_date, '%Y-%m') as billing_month, sum(amount) as total_spend from cloud_costs 
group by date_format(bill_date, '%Y-%m') 
order by total_spend desc
limit 1;
