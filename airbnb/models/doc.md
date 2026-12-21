{% docs dim_listing_cleansed__minimum_nights %}
Minimum number of nights required to rent this property.

Keep in mind that old listings might have `minimum_nights` set
to 0 in the source tables. Our cleansing algorithm updates this to `1`.

{% enddocs %}



 {% docs listing_price %}
This is the accepted price per night.

**cleaning steps**
* Dollar sign was removed ,
* rounded to 2 decimal places 
* converted to number
{% enddocs %}


{% docs hosts_cleansed %}
Cleansed table for the Airbnb hosts
{% enddocs %}