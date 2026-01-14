# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\REGISTRO_DE_JUGADORES_DE_FUTBOL_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\REGISTRO_DE_JUGADORES_DE_FUTBOL_autogen.dir\\ParseCache.txt"
  "REGISTRO_DE_JUGADORES_DE_FUTBOL_autogen"
  )
endif()
