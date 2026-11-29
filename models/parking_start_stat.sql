{{ config(
    materialized='table',
    alias='parking_start_stat',
) }}
{{ trips_geom_stat(ref("trips_geom"), geom_col="start_point", grid=500) }}