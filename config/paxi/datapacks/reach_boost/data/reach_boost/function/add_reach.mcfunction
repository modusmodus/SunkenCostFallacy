scoreboard objectives add reach_boost_deaths deathCount
attribute @s minecraft:player.entity_interaction_range modifier add reach_boost:global_bonus 1.0 add_value
scoreboard players set @s reach_boost_deaths 0
advancement revoke @s only reach_boost:grant_reach