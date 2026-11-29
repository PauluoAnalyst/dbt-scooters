{{ config(
    materialized='table',
    alias='parking_finish_stat',
) }}
{{ trips_geom_stat(ref("trips_geom"), geom_col="finish_point", grid=10) }}