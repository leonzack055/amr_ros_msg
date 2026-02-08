##relocate_state
uint8 RELOCATE_STATE_IDLE = 0  # 未工作
uint8 RELOCATE_STATE_AUTO_RELOCATING = 1  # 自动重定位中
uint8 RELOCATE_STATE_MANUAL_RELOCATING = 2   # 手动重定位中
uint8 RELOCATE_STATE_AUTO_SUCCESS = 3   # 自动重定位成功
uint8 RELOCATE_STATE_MANUAL_SUCCESS = 4   # 手动重定位成功
uint8 RELOCATE_STATE_FAILED = 15  # 定位失败

geometry_msgs/PoseStamped global_pose
uint8 relocate_state