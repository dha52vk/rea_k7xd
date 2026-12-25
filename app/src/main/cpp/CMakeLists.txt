cmake_minimum_required(VERSION 3.22.1)
project("axisforge_input")

add_library(axisforge_input SHARED
    vdmaper_input.cpp
    uinput_touch.cpp
)

target_compile_options(axisforge_input PRIVATE -O3 -Wall -Wextra -Wno-unused-parameter)

find_library(log-lib log)
target_link_libraries(axisforge_input
    ${log-lib}
    dl
    m
)
