ros2 service call /turtle1/set_pen turtlesim/srv/SetPen "{'off': 1}"

ros2 service call /turtle1/teleport_absolute turtlesim/srv/TeleportAbsolute "{x: 8, y: 2}"

ros2 service call /turtle1/set_pen turtlesim/srv/SetPen "{r: 0, g: 0, b: 0, width: 5, 'off': 0}"

ros2 topic pub /turtle1/cmd_vel geometry_msgs/msg/Twist "{linear: {x: 6.28}, angular: {z: 6.28}}" -t 2 

ros2 service call /turtle1/set_pen turtlesim/srv/SetPen "{'off': 1}"

ros2 service call /turtle1/teleport_absolute turtlesim/srv/TeleportAbsolute "{x: 3, y: 2}"

ros2 service call /turtle1/set_pen turtlesim/srv/SetPen "{r: 0, g: 0, b: 0, width: 5, 'off': 0}"

ros2 topic pub /turtle1/cmd_vel geometry_msgs/msg/Twist "{linear: {x: 6.28}, angular: {z: 6.28}}" -t 2

ros2 service call /turtle1/set_pen turtlesim/srv/SetPen "{'off': 1}"
