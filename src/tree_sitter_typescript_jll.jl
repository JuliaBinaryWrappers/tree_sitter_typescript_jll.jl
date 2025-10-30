# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule tree_sitter_typescript_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("tree_sitter_typescript")
JLLWrappers.@generate_main_file("tree_sitter_typescript", UUID("dfa7e5a0-2128-5201-bc87-2ee6cd674210"))
end  # module tree_sitter_typescript_jll
