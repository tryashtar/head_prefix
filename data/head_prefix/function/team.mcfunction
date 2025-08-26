$team add head_prefix_$(team) {object:"player",player:{id:$(uuid)},shadow_color:0}
$team modify head_prefix_$(team) prefix [{object:"player",player:{id:$(uuid)},shadow_color:0}," "]
$team join head_prefix_$(team) @s
