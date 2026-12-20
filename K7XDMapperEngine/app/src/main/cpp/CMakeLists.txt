cmake_minimum_required(VERSION 3.22.1)
project("vdmaper_input")

add_library(vdmaper_input SHARED
    vdmaper_input.cpp
)

target_compile_options(vdmaper_input PRIVATE -O3 -Wall -Wextra -Wno-unused-parameter)

find_library(log-lib log)
target_link_libraries(vdmaper_input
    ${log-lib}
    dl
    m
)
