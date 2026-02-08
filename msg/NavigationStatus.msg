
# cmd_id
uint8 CMD_IDLE = 0   # 未工作
uint8 CMD_NAVIGATING  = 1   # 导航中
uint8 CMD_AVOIDING = 2   # 避障中
uint8 CMD_PAUSED  = 3   # 暂停中
uint8 CMD_RETURN2_CHARGE = 4   # 返回充电
uint8 CMD_STOP_CHARGE = 5   # 取消充电

# feedback
uint8 FB_FAILURE = 0
uint8 FB_SUCCESS = 1
uint8 FB_PROCESS = 2

# agv_status
uint8 NORMALLY = 0 #正常行驶且无异常
uint8 TURN_LEFT = 1 #左转
uint8 TURN_RIGHT = 2 #右转
uint8 PAUSE = 10     #暂停


std_msgs/Header head
uint8 cmd_id
geometry_msgs/PoseStamped goal
uint8 feedback
string error_info #error information or null
string current_node_id
string current_edge_id
agv_interface_msgs/NodeState current_node
agv_interface_msgs/EdgeState current_edge
agv_interface_msgs/NodeState[] remaining_node_states
agv_interface_msgs/EdgeState[] remaining_edge_states
uint8 agv_status
