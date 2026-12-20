# Software

### Software associated with the book, Stochastic Modelling for Systems Biology, third edition


## Python library - python-smfsb

There is a python package to accompany the book, [python-smfsb](https://github.com/darrenjw/python-smfsb), with complete coverage of all code examples from the book. It can natively parse models in SBML and SBML-shorthand. It can be simply installed using `pip` - see the website for further details.

## Python+JAX library - jax-smfsb

All of the core simulation and inference algorithms from `python-smfsb` have been translated to JAX, in the package [jax-smfsb](https://github.com/darrenjw/jax-smfsb). The algorithms in this package typically run around two orders of magnitude faster than the corresponding algorithms in `python-smfsb`, making this library the preferred option for serious research problems. Again, it is `pip`-installable.

## SBML-shorthand

The book makes extensive use of a shorthand notation for SBML. Python scripts are available for translating back and forth between SBML and SBML-shorthand. See the [SBML-shorthand website](https://github.com/darrenjw/sbml-sh/) for further details. Note that this package is a dependency of the `python-smfsb` and `jax-smfsb` packages, and will be automatically available if either of those packages are installed.

## R package - smfsb

There is also an R package containing all of the algorithms from the book. See the website for [Stochastic Modelling for Systems Biology, third edition](https://github.com/darrenjw/smfsb) for further details about this.


## Scala library - scala-smfsb

There is also a Scala library, `scala-smfsb` associated with the book, which re-implements all of the R examples in Scala, a fast, efficient, compiled, functional language. See the [scala-smfsb repo](https://github.com/darrenjw/scala-smfsb) for further details regarding the use of this library.



#### eof


