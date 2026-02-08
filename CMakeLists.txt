cmake_minimum_required(VERSION 3.8)
project(amr_ros_msg)

if(CMAKE_COMPILER_IS_GNUCXX OR CMAKE_CXX_COMPILER_ID MATCHES "Clang")
  add_compile_options(-Wall -Wextra -Wpedantic)
endif()

# find dependencies
find_package(ament_cmake REQUIRED)
find_package(builtin_interfaces REQUIRED)
find_package(rosidl_default_generators REQUIRED)
find_package(std_msgs REQUIRED)
find_package(nav_msgs REQUIRED)
find_package(geometry_msgs REQUIRED)
find_package(agv_interface_msgs REQUIRED)

if(BUILD_TESTING)
  find_package(ament_lint_auto REQUIRED)
  # the following line skips the linter which checks for copyrights
  # comment the line when a copyright and license is added to all source files
  set(ament_cmake_copyright_FOUND TRUE)
  # the following line skips cpplint (only works in a git repo)
  # comment the line when this package is in a git repo and when
  # a copyright and license is added to all source files
  set(ament_cmake_cpplint_FOUND TRUE)
  ament_lint_auto_find_test_dependencies()
endif()

rosidl_generate_interfaces(amr_ros_msg
  "msg/Action.msg"
  "msg/ActualSpeed.msg"
  "msg/ADCTrajectory.msg"
  "msg/AgvBasicStatus.msg"
  "msg/AgvDi.msg"
  "msg/AgvError.msg"
  "msg/AvoidCmd.msg"
  "msg/BasicStatus.msg"
  "msg/BatteryInfo.msg"
  "msg/BumperConfig.msg"
  "msg/BumperState.msg"
  "msg/EstopState.msg"
  "msg/GlobalPose.msg"
  "msg/MotorControl.msg"
  "msg/MotorStatus.msg"
  "msg/NavigationRequest.msg"
  "msg/NavigationStatus.msg"
  "msg/PoseWithTypeStamped.msg"
  "msg/PowerButton.msg"
  "msg/PowerState.msg"
  "msg/QRCode.msg"
  "msg/RcsToAgvInfo.msg"
  "msg/RemoteControl.msg"
  "msg/Source.msg"
  "msg/TargetSpeed.msg"
  "msg/TofWarning.msg"
  #"msg/TouchScreenDoControl.msg"
  "msg/TrajectoryPoint.msg"
  "msg/Return2ChargeRequest.msg"
  "msg/Return2ChargeStatus.msg"
  "msg/FileTransferReq.msg"
  "msg/FileTransferStatus.msg"
  "msg/FileQueryRes.msg"
  "msg/AmrStateInput.msg"
  "msg/SmootherCmdVel.msg"
  "msg/Collect.msg"
  "msg/EstopResponse.msg"
  "msg/EstopRequest.msg"
  DEPENDENCIES builtin_interfaces std_msgs geometry_msgs nav_msgs agv_interface_msgs
) 
ament_export_dependencies(rosidl_default_runtime)

ament_package()
