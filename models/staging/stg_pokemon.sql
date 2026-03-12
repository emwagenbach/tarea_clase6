-- models/staging/stg_pokemon.sql
WITH raw_data AS (
    SELECT 1 as id, 'bulbasaur' as pokemon_name, 7 as height, 69 as weight, 64 as base_experience, 'grass' as type_1
    UNION ALL SELECT 4, 'charmander', 6, 85, 62, 'fire'
    UNION ALL SELECT 7, 'squirtle', 5, 90, 63, 'water'
    UNION ALL SELECT 25, 'pikachu', 4, 60, 112, 'electric'
    UNION ALL SELECT 150, 'mewtwo', 20, 1220, 306, 'psychic'
)
SELECT * FROM raw_data