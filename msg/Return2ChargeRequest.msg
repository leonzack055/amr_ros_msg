
# cmd_id
uint8  CMD_CLOSE_RTC = 254
uint8  CMD_OPEN_RTC = 255

std_msgs/Header head
uint8 cmd_id
nav_msgs/Path way_points
geometry_msgs/PoseStamped charging_goal_position
geometry_msgs/PoseStamped charging_goal_heading  