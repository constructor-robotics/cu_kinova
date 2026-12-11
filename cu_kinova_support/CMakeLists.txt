cmake_minimum_required(VERSION 3.0.2)
project(cu_kinova_support)

find_package(catkin REQUIRED)
catkin_package()

catkin_install_python(
  PROGRAMS
    scripts/initial_lift
    scripts/visualize_faults
  DESTINATION ${CATKIN_PACKAGE_BIN_DESTINATION}
)
