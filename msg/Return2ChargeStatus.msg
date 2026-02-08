# cmd_id
uint8  CMD_CLOSE_RTC = 254
uint8  CMD_OPEN_RTC = 255
# feedback
uint8 FB_FAILURE = 0
uint8 FB_SUCCESS = 1
uint8 FB_PROCESS = 2

std_msgs/Header head
uint8 cmd_id
uint8 feedback
string error_info