# This data structure contains the RobotModeData structure
# used by the Universal Robots controller
#
# This data structure is sent at 10 Hz on the primary / secondary interface
#
# Note: this message carries all fields of the RobotModeData structure as broadcast by the robot controller, except the reserved bytes.

uint64 timestamp
bool is_robot_connected
bool is_real_robot_enabled
bool is_power_on_robot
bool is_emergency_stopped
bool is_protective_stopped
bool is_program_running
bool is_program_paused
int8 robot_mode  # one of the RobotMode constants
uint8 control_mode  # one of the ControlMode constants
float64 target_speed_fraction
float64 speed_scaling
float64 target_speed_fraction_limit
