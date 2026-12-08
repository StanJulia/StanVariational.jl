using Documenter, StanVariational

makedocs(
    modules = [StanVariational],
    format = Documenter.HTML(),
    checkdocs = :exports,
    sitename = "StanVariational.jl",
    pages = Any["index.md"]
)

deploydocs(
    repo = "github.com/StanJulia/StanVariational.jl.git",
    devbranch = "master",
    push_preview = true,
)
