ros2 service call /turtle1/set_pen turtlesim/srv/SetPen "{'off': 1}"

ros2 service call /turtle1/teleport_absolute turtlesim/srv/TeleportAbsolute "{x: 3.5, y: 6.0}"

ros2 service call /turtle1/set_pen turtlesim/srv/SetPen "{r: 255, g: 255, width: 5, 'off': 0}"

ros2 service call /turtle1/teleport_absolute turtlesim/srv/TeleportAbsolute "{x: 3, y: 3}"

ros2 service call /turtle1/set_pen turtlesim/srv/SetPen "{r: 255, width: 4}"

ros2 service call /turtle1/teleport_absolute turtlesim/srv/TeleportAbsolute "{x: 5, y: 5}"

ros2 service call /turtle1/teleport_absolute turtlesim/srv/TeleportAbsolute "{x: 8, y: 3}"
