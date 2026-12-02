# Control mode of the robot controller, as reported in the RobotModeData
# structure on the primary / secondary interface.

uint8 POSITION=0
uint8 TEACH=1
uint8 FORCE=2
uint8 TORQUE=3
uint8 UNKNOWN=255  # Not defined by UR. Set by the driver until the first RobotModeData package arrives.

uint8 data
