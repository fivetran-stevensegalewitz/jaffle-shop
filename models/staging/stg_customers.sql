<<<<<<< HEAD
-- I'm making changes
=======
-- I'm adding these lines to create
>>>>>>> 6a21851d941bbe80e1be2bbaf464a6bcbf521e7d
-- a merge conflict in dbt Studio

with

source as (

    select * from {{ source('ecom', 'raw_customers') }}

),

renamed as (

    select

        ----------  ids
        id as customer_id,

        ---------- text
        name as customer_name

    from source

)

select * from renamed
