select
    orderid as order_id,
    jso.user_id as customer_id,
    sp.amount as amount

from raw.stripe.payment as sp join raw.jaffle_shop.orders as jso on sp.orderid = jso.id