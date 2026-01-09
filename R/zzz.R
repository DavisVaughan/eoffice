.onLoad <- function(libname, pkgname) {
    options(stringsAsFactors = FALSE)
}

utils::globalVariables(c(
    "content_type",
    "slide_id",
    "id",
    "row_id",
    "cell_id",
    "text",
    "doc_index"
))
