select f.* from {{ref('dim_listings_cleansed')}} l
join {{ref('fct_reviews')}} f 
on f.listing_id=l.listing_id 
where l.created_at > f.review_date