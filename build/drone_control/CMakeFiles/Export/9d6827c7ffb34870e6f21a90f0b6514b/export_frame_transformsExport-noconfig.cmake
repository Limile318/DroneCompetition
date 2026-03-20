#----------------------------------------------------------------
# Generated CMake target import file.
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "drone_control::frame_transforms_t" for configuration ""
set_property(TARGET drone_control::frame_transforms_t APPEND PROPERTY IMPORTED_CONFIGURATIONS NOCONFIG)
set_target_properties(drone_control::frame_transforms_t PROPERTIES
  IMPORTED_LOCATION_NOCONFIG "${_IMPORT_PREFIX}/lib/libframe_transforms_t.so"
  IMPORTED_SONAME_NOCONFIG "libframe_transforms_t.so"
  )

list(APPEND _cmake_import_check_targets drone_control::frame_transforms_t )
list(APPEND _cmake_import_check_files_for_drone_control::frame_transforms_t "${_IMPORT_PREFIX}/lib/libframe_transforms_t.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
