# Install script for directory: /home/banco/MultiLadderOperation/framework

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Install shared libraries without execute permission?
if(NOT DEFINED CMAKE_INSTALL_SO_NO_EXE)
  set(CMAKE_INSTALL_SO_NO_EXE "0")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_mosaic" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_mosaic")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_mosaic"
         RPATH "")
  endif()
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/banco/MultiLadderOperation/framework/bin/test_mosaic")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/banco/MultiLadderOperation/framework/bin" TYPE EXECUTABLE FILES "/home/banco/MultiLadderOperation/framework/bin/test_mosaic")
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_mosaic" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_mosaic")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_mosaic"
         OLD_RPATH "/opt/alisw/el7/ROOT/v6-20-02-alice7-42/lib:/usr/local/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/opt/alisw/el7/GCC-Toolchain/v7.3.0-alice2-9/bin/strip" "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_mosaic")
    endif()
  endif()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_digitalscan" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_digitalscan")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_digitalscan"
         RPATH "")
  endif()
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/banco/MultiLadderOperation/framework/bin/test_digitalscan")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/banco/MultiLadderOperation/framework/bin" TYPE EXECUTABLE FILES "/home/banco/MultiLadderOperation/framework/bin/test_digitalscan")
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_digitalscan" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_digitalscan")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_digitalscan"
         OLD_RPATH "/opt/alisw/el7/ROOT/v6-20-02-alice7-42/lib:/usr/local/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/opt/alisw/el7/GCC-Toolchain/v7.3.0-alice2-9/bin/strip" "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_digitalscan")
    endif()
  endif()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_roottest" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_roottest")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_roottest"
         RPATH "")
  endif()
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/banco/MultiLadderOperation/framework/bin/test_roottest")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/banco/MultiLadderOperation/framework/bin" TYPE EXECUTABLE FILES "/home/banco/MultiLadderOperation/framework/bin/test_roottest")
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_roottest" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_roottest")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_roottest"
         OLD_RPATH "/opt/alisw/el7/ROOT/v6-20-02-alice7-42/lib:/usr/local/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/opt/alisw/el7/GCC-Toolchain/v7.3.0-alice2-9/bin/strip" "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_roottest")
    endif()
  endif()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_thresholdscan" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_thresholdscan")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_thresholdscan"
         RPATH "")
  endif()
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/banco/MultiLadderOperation/framework/bin/test_thresholdscan")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/banco/MultiLadderOperation/framework/bin" TYPE EXECUTABLE FILES "/home/banco/MultiLadderOperation/framework/bin/test_thresholdscan")
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_thresholdscan" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_thresholdscan")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_thresholdscan"
         OLD_RPATH "/opt/alisw/el7/ROOT/v6-20-02-alice7-42/lib:/usr/local/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/opt/alisw/el7/GCC-Toolchain/v7.3.0-alice2-9/bin/strip" "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_thresholdscan")
    endif()
  endif()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_noiseocc" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_noiseocc")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_noiseocc"
         RPATH "")
  endif()
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/banco/MultiLadderOperation/framework/bin/test_noiseocc")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/banco/MultiLadderOperation/framework/bin" TYPE EXECUTABLE FILES "/home/banco/MultiLadderOperation/framework/bin/test_noiseocc")
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_noiseocc" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_noiseocc")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_noiseocc"
         OLD_RPATH "/opt/alisw/el7/ROOT/v6-20-02-alice7-42/lib:/usr/local/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/opt/alisw/el7/GCC-Toolchain/v7.3.0-alice2-9/bin/strip" "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_noiseocc")
    endif()
  endif()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_digitalscan" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_digitalscan")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_digitalscan"
         RPATH "")
  endif()
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/banco/MultiLadderOperation/framework/bin/test_multi_digitalscan")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/banco/MultiLadderOperation/framework/bin" TYPE EXECUTABLE FILES "/home/banco/MultiLadderOperation/framework/bin/test_multi_digitalscan")
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_digitalscan" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_digitalscan")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_digitalscan"
         OLD_RPATH "/opt/alisw/el7/ROOT/v6-20-02-alice7-42/lib:/usr/local/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/opt/alisw/el7/GCC-Toolchain/v7.3.0-alice2-9/bin/strip" "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_digitalscan")
    endif()
  endif()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext"
         RPATH "")
  endif()
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/banco/MultiLadderOperation/framework/bin" TYPE EXECUTABLE FILES "/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext")
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext"
         OLD_RPATH "/opt/alisw/el7/ROOT/v6-20-02-alice7-42/lib:/usr/local/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/opt/alisw/el7/GCC-Toolchain/v7.3.0-alice2-9/bin/strip" "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext")
    endif()
  endif()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int"
         RPATH "")
  endif()
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/banco/MultiLadderOperation/framework/bin" TYPE EXECUTABLE FILES "/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int")
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int"
         OLD_RPATH "/opt/alisw/el7/ROOT/v6-20-02-alice7-42/lib:/usr/local/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/opt/alisw/el7/GCC-Toolchain/v7.3.0-alice2-9/bin/strip" "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int")
    endif()
  endif()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext_BB3" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext_BB3")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext_BB3"
         RPATH "")
  endif()
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext_BB3")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/banco/MultiLadderOperation/framework/bin" TYPE EXECUTABLE FILES "/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext_BB3")
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext_BB3" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext_BB3")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext_BB3"
         OLD_RPATH "/opt/alisw/el7/ROOT/v6-20-02-alice7-42/lib:/usr/local/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/opt/alisw/el7/GCC-Toolchain/v7.3.0-alice2-9/bin/strip" "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_ext_BB3")
    endif()
  endif()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int_BB3" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int_BB3")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int_BB3"
         RPATH "")
  endif()
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int_BB3")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
file(INSTALL DESTINATION "/home/banco/MultiLadderOperation/framework/bin" TYPE EXECUTABLE FILES "/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int_BB3")
  if(EXISTS "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int_BB3" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int_BB3")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int_BB3"
         OLD_RPATH "/opt/alisw/el7/ROOT/v6-20-02-alice7-42/lib:/usr/local/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/opt/alisw/el7/GCC-Toolchain/v7.3.0-alice2-9/bin/strip" "$ENV{DESTDIR}/home/banco/MultiLadderOperation/framework/bin/test_multi_noiseocc_int_BB3")
    endif()
  endif()
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for each subdirectory.
  include("/home/banco/MultiLadderOperation/framework/src/common/cmake_install.cmake")
  include("/home/banco/MultiLadderOperation/framework/src/mosaic/cmake_install.cmake")
  include("/home/banco/MultiLadderOperation/framework/src/manager/cmake_install.cmake")

endif()

if(CMAKE_INSTALL_COMPONENT)
  set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INSTALL_COMPONENT}.txt")
else()
  set(CMAKE_INSTALL_MANIFEST "install_manifest.txt")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
file(WRITE "/home/banco/MultiLadderOperation/framework/${CMAKE_INSTALL_MANIFEST}"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
