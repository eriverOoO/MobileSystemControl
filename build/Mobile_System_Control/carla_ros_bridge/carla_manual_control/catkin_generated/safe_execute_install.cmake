execute_process(COMMAND "/home/didgang1203/carla_ws/build/Mobile_System_Control/carla_ros_bridge/carla_manual_control/catkin_generated/python_distutils_install.sh" RESULT_VARIABLE res)

if(NOT res EQUAL 0)
  message(FATAL_ERROR "execute_process(/home/didgang1203/carla_ws/build/Mobile_System_Control/carla_ros_bridge/carla_manual_control/catkin_generated/python_distutils_install.sh) returned error code ")
endif()
