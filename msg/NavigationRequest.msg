# cmd_id
uint8 CMD_NAV_START   = 1  # 开始导航
uint8 CMD_NAV_PAUSE   = 2  # 暂停导航
uint8 CMD_NAV_CANCEL  = 3  # 取消导航
uint8 CMD_NAV_RESUME  = 4  # 继续导航
uint8 CMD_CHARGE_START= 5  # 开始充电
uint8 CMD_CHARGE_STOP = 6  # 取消充电

std_msgs/Header head
uint8 cmd_id
nav_msgs/Path way_points
geometry_msgs/PoseStamped goal_position
agv_interface_msgs/Node[] nodes
agv_interface_msgs/Edge[] edges
