# Robot mode of the robot controller, as reported in the RobotModeData
# structure on the primary / secondary interface.

int8 DISCONNECTED=0
int8 CONFIRM_SAFETY=1
int8 BOOTING=2
int8 POWER_OFF=3
int8 POWER_ON=4
int8 IDLE=5
int8 BACKDRIVE=6
int8 RUNNING=7
int8 UPDATING_FIRMWARE=8
int8 POWERING_OFF=9
int8 ARM_BOOTING=10
int8 ARM_UPDATING=11
int8 NO_CONTROLLER=-1  # Not in the primary interface documentation. ur_client_library and ur_dashboard_msgs define it.
int8 UNKNOWN=-128  # Not defined by UR. Set by the driver until the first RobotModeData package arrives.

int8 data
