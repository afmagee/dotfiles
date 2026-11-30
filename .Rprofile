# VSCode attaching malarky
if (interactive() && Sys.getenv("RSTUDIO") == "") {
    source(file.path(
        Sys.getenv(
            if (.Platform$OS.type == "windows") "USERPROFILE" else "HOME"
        ),
        ".vscode-R",
        "init.R"
    ))
}

# Hacky way to solve VSCode not auto-resizing terminal

# addTaskCallback(function(...) {
#   if (.Platform$OS.type == "unix" && Sys.getenv("TERM_PROGRAM") == "vscode") {
#     options(width = as.inger(Sys.getenv("COLUMNS")))
#   }
# })

# Use Posit Package Manager for linux, allows not building everything every time

# options(HTTPUserAgent = sprintf(
#   "R/%s R (%s)",
#   getRversion(),
#   paste(
#     getRversion(),
#     R.version["platform"],
#     R.version["arch"],
#     R.version["os"]
#   )
# ))

# .ppm <- "https://packagemanager.posit.co/cran/__linux__/noble/latest"
# options(repos = c(CRAN = .ppm))

# Mise/Linux malarky

# setHook(packageEvent("grDevices", "onLoad"),function(...) grDevices::X11.options(type='cairo'))
# options(device='x11')

if (Sys.info()[["sysname"]] == "Darwin") {
    options(repos = c(CRAN = "https://mirror.accum.se/mirror/CRAN/"))
}

if (interactive()) {
    message(">>> Sourced ~/.Rprofile. <<<")
}
