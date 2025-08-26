tag @s add head_prefix
# we could use a text display instead, but I think this is fine! the player has no data anyway
data modify storage head_prefix:data uuid set from entity @s UUID
data modify storage head_prefix:data team set from storage head_prefix:data uuid[0]
function head_prefix:team with storage head_prefix:data
