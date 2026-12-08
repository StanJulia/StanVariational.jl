# StanVariational

StanVariational.jl wraps `cmdstan`'s `variational` method (ADVI) to
approximate the posterior of a Stan Language Program.

`CMDSTAN_HOME` is taken from the environment variable `CMDSTAN` (or
`JULIA_CMDSTAN_HOME`); use `set_cmdstan_home!` to set it otherwise.
StanVariational re-exports StanBase.

## API

```@autodocs
Modules = [StanVariational]
```
