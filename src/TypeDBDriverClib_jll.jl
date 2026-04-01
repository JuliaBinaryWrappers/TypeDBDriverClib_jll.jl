# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule TypeDBDriverClib_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("TypeDBDriverClib")
JLLWrappers.@generate_main_file("TypeDBDriverClib", Base.UUID("cd6bae0c-b179-51b7-81cb-091010e4ec61"))
end  # module TypeDBDriverClib_jll
