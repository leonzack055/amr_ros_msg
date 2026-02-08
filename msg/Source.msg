std_msgs/Header header
uint8 id
uint8 type
string locattion
bool is_active
uint64 activation_time

#id
uint8 NONE =0
uint8 ESTOP_FRONT_BUTTON = 1
uint8 ESTOP_LEFT_BUTTON = 2
uint8 ESTOP_RIGHT_BUTTON = 3

#type
uint8 HARDWARE = 1
uint8 SOFTWARE = 2
uint8 SAFETY = 3

# action
uint8 NO_ACTION = 0
uint8 EMERGENCY_STOP = 1
uint8 SAFE_STOP = 2
uint8 RECOVERY = 3

uint8 action