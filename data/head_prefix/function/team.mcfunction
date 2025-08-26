$team add head_prefix_$(team) {object:"player",player:{id:$(uuid)}}
$team modify head_prefix_$(team) prefix [{object:"player",player:{id:$(uuid)}}," "]
$team join head_prefix_$(team) @s
