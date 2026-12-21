with full_moon as  (select * from {{ref('mart_fullmoon_reviews')}})
select is_full_moon,review_sentiment,count(*) as total_reviews
from full_moon
 group by 1,2
 order by 1,2