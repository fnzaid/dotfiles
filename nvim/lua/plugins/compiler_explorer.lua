return {
  "krady21/compiler-explorer.nvim",
  cmd = { "CECompile", "CECompileLive", "CEShowTooltip", "CEGotoLabel" },
  opts = {
    open_qflist = false,
    split = "split",
    languages = {
      zig = { compiler = "z0170", compiler_flags = "-O ReleaseFast" },
      c = { compiler = "cg141", compiler_flags = "-O3 -march=x86-64-v3" },
      cpp = { compiler = "g141", compiler_flags = "-O3 -march=x86-64-v3" },
      rust = { compiler = "r1780", compiler_flags = "-C opt-level=3" },
    },
  },
}
