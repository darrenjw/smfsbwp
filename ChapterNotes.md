# Chapter notes

Code, software and other web links, by chapter

### Chapter 1: Introduction to biological modelling

**Web links**
-   [Wikipedia](http://en.wikipedia.org/): [Systems
    biology](http://en.wikipedia.org/wiki/Systems_biology), [birth-death
    process](http://en.wikipedia.org/wiki/Birth-death_process), [Markov
    process](http://en.wikipedia.org/wiki/Markov_process),
    [transcription](http://en.wikipedia.org/wiki/Transcription_%28genetics%29),
    [translation](http://en.wikipedia.org/wiki/Translation_%28biology%29),
    [gene regulation](http://en.wikipedia.org/wiki/Gene_regulation),
    [chemical reaction](http://en.wikipedia.org/wiki/Chemical_reaction),
    [elementary
    reaction](http://en.wikipedia.org/wiki/Elementary_reaction),
    [stoichiometry](http://en.wikipedia.org/wiki/Stoichiometry), [lac
    operon](http://en.wikipedia.org/wiki/Lac_operon), [sigma
    factor](http://en.wikipedia.org/wiki/Sigma_factor),
    [ubiquitin](http://en.wikipedia.org/wiki/Ubiquitin), [epidemic
    model](http://en.wikipedia.org/wiki/Epidemic_model),
    [Lotka-Volterra](http://en.wikipedia.org/wiki/Lotka-Volterra)


### Chapter 2: Representation of biochemical networks

**Code**
-   [Full SBML for the example auto-regulatory network](models/autoreg-3-1.xml)
-   [SBML-shorthand for the auto-regulatory
    network](models/autoreg-3-1.mod)

**Software**
-   [CellDesigner](http://www.celldesigner.org/)
-   [COPASI](http://www.copasi.org/)
-   [SBML-shorthand](https://github.com/darrenjw/sbml-sh)
-   [libSBML](http://sbml.org/Software/libSBML) - library for parsing and generating SBML
-   [Antimony](https://github.com/sys-bio/antimony)

**Web links**
-   [Petri Nets World](http://www.informatik.uni-hamburg.de/TGI/PetriNets/)
-   [Stochastic pi-calculus](https://web-archive.southampton.ac.uk/cmg.soton.ac.uk/research/categories/algorithms-and-computational-methods/stochastic-pi-calculus/)
-   [Bio-PEPA](http://homepages.inf.ed.ac.uk/jeh/Bio-PEPA/biopepa.html)
-   [SBML.org](http://www.sbml.org/)
-   [SBML Documents](http://www.sbml.org/documents/)
    (specifications, etc.)
-   [BioModels database](https://www.biomodels.org/)
-   [XML at CoverPages](http://xml.coverpages.org/xml.html)
-   [MathML](http://www.w3.org/Math/)


### Chapter 3: Probability models

**Web links**
-   [Wikipedia](http://en.wikipedia.org/):
    [Probability](http://en.wikipedia.org/wiki/Probability),
    [probability
    theory](http://en.wikipedia.org/wiki/Probability_theory), [discrete
    probability
    distribution](http://en.wikipedia.org/wiki/Discrete_probability_distribution),
    [continuous probability
    distribution](http://en.wikipedia.org/wiki/Continuous_probability_distribution),
    [Poisson process](http://en.wikipedia.org/wiki/Poisson_process)
-   [Mathworld](http://mathworld.wolfram.com/):
    [Probability](http://mathworld.wolfram.com/Probability.html)


### Chapter 4: Stochastic simulation

**Software**
-   [Python](https://www.python.org/)
-   [PyPI](https://pypi.org/) (Python Package Index)
-   [NumPy](https://numpy.org/)
-   [SciPy](https://scipy.org/)
-   [matplotlib](https://matplotlib.org/)
-   [astral uv](https://docs.astral.sh/uv/) - very useful tool for managing Python projects


**Web links**
-   e-book: L. Devroye (1986) [*Non-Uniform Random Variate
    Generation*](http://www.nrbook.com/devroye/)
-   [Wikipedia](http://en.wikipedia.org/): [Linear congruential generator](https://en.wikipedia.org/wiki/Linear_congruential_generator)

### Chapter 5: Markov processes

**Code**
-   The main Python functions used in this chapter: `rfmc`, `rcfmc`, `imdeath`
    and `rdiff`, are included (and documented) in the `smfsb` Python package
-   [python-smfsb](https://github.com/darrenjw/python-smfsb) - the Python `smfsb` package
-   Gene activation example ([SBML](models/ch05-act.xml),
    [SBML-shorthand](models/ch05-act.mod))
-   Immigration-death example ([SBML](models/ch05-imdeath.xml),
    [SBML-shorthand](models/ch05-imdeath.mod))

**Web links**
-   [Wikipedia](http://en.wikipedia.org/): [stochastic
    process](http://en.wikipedia.org/wiki/Stochastic_process), [Markov
    chain](http://en.wikipedia.org/wiki/Markov_chain), [Ito
    diffusion](http://en.wikipedia.org/wiki/It%C5%8D_diffusion)

### Chapter 6: Chemical and biochemical kinetics

**Code**
-   The main R functions used in this chapter: `simple_euler`,
    `gillespie`, `discretise`, `gillespied`, `step_gillespie`, `sim_time_series`,
    `sim_sample`, `sim_times` and `step_euler_spn` are included
    (and documented) in the `smfsb` Python package
-   Stochastic Lotka-Volterra example ([SBML](models/ch06-lv.xml),
    [SBML-shorthand](models/ch06-lv.mod))

**Software**

-   [python-smfsb](https://github.com/darrenjw/python-smfsb/)
-   [COPASI](http://www.copasi.org/) - includes facilities for discrete
    stochastic simulation
-   [scala-smfsb](https://github.com/darrenjw/scala-smfsb) - Scala library re-implementing the functionality of the `smfsb` Python package in a fast, efficient, compiled, strongly typed functional programming language

**Web links**
-   [SBML test suite](https://github.com/sbmlteam/sbml-test-suite/blob/master/README.md)
    for testing SBML-compliant continuous deterministic simulators. Now also includes the *Discrete stochastic models test suite*, for testing stochastic simulators
-   [Wikipedia](https://en.wikipedia.org/): [Runge Kutta](https://en.wikipedia.org/wiki/Runge%E2%80%93Kutta_methods)


### Chapter 7: Case studies

**Code**
-   Dimerisation kinetics model (continuous deterministic version)
    ([SBML](models/ch07-dimer-det.xml),
    [SBML-shorthand](models/ch07-dimer-det.mod))
-   Dimerisation kinetics model (discrete stochastic version)
    ([SBML](models/ch07-dimer-stoch.xml),
    [SBML-shorthand](models/ch07-dimer-stoch.mod))
-   Michaelis-Menten kinetics model (continuous deterministic version)
    ([SBML](models/ch07-mm-det.xml), [SBML-shorthand](models/ch07-mm-det.mod))
-   Michaelis-Menten kinetics model (discrete stochastic version)
    ([SBML](models/ch07-mm-stoch.xml), [SBML-shorthand](models/ch07-mm-stoch.mod))
-   Dimension-reduced Michaelis-Menten kinetics model (discrete
    stochastic version) ([SBML](models/ch07-mm-stoch2.xml),
    [SBML-shorthand](models/ch07-mm-stoch2.mod))
-   lac operon model ([SBML](models/ch07-lac-stoch.xml),
    [SBML-shorthand](models/ch07-lac-stoch.mod))
-   lambda-phage model ([SBML](models/ch07-lambda.xml),
    [SBML-shorthand](models/ch07-lambda.mod))

### Chapter 8: Fast exact and approximate simulation algorithms

**Code**
-   The main R functions used in this chapter: `step_first`, `step_poisson`,
    `step_cle`, and `step_sde` are included (and documented) in the `smfsb` package

### Chapter 9: Spatially extended systems

**Code**
-   The main R functions used in this chapter: `step_gillespie_1d`, `sim_time_series_1d`, `step_cle_1d`, `step_gillespie_2d`, `sim_time_series_2d`, `step_cle_2d` are included (and documented) in the `smfsb` package
-   Gray-Scott (deterministic) ([SBML](models/ch09-gs-det.xml), [SBML-shorthand](models/ch09-gs-det.mod))
-   Gray-Scott (stochastic) ([SBML](models/ch09-gs-stoch.xml), [SBML-shorthand](models/ch09-gs-stoch.mod))
-   Schnakenberg (deterministic) ([SBML](models/ch09-sch-det.xml), [SBML-shorthand](models/ch09-sch-det.mod))
-   Schnakenberg (stochastic) ([SBML](models/ch09-sch-stoch.xml), [SBML-shorthand](models/ch09-sch-stoch.mod))
 
**Software**
-   [jax-smfsb](https://github.com/darrenjw/jax-smfsb) - the `jsmfsb` package - for Python and JAX
-   [JAX](https://docs.jax.dev/) - high performance array computing for Python
-   [VisualPDE](https://visualpde.com/)
-   [MesoRD](http://mesord.sourceforge.net/)
-   [Smoldyn](http://www.smoldyn.org/)

**Web links**
-   [Wikipedia](https://en.wikipedia.org/): [Reaction–diffusion system](https://en.wikipedia.org/wiki/Reaction%E2%80%93diffusion_system)


### Chapter 10: Bayesian inference and MCMC

**Code**
-   The main functions used in this chapter: `norm_gibbs`, `metrop`, `metropolis_hastings` and `abc_run`
    are included (and documented) in the `smfsb` and `jsmfsb` packages

**Software**
-   [ArviZ](https://python.arviz.org/)
-   [PyMC](https://www.pymc.io/)
-   [NumPyro](https://num.pyro.ai/)
-   [Stan](http://mc-stan.org/) ([CmdStanPy](https://mc-stan.org/cmdstanpy/), [PyStan](https://pystan.readthedocs.io/))
-   [JAGS](http://sourceforge.net/projects/mcmc-jags/)
-   [Blackjax](https://blackjax-devs.github.io/blackjax/)


### Chapter 11: Inference for stochastic kinetic models

**Code**
-   The main functions used in this chapter: `pf_marginal_ll`, `metropolis_hastings`, `abc_run` and `abc_smc` are included (and documented) in the `smfsb` and `jsmfsb` packages. A separate `mcmc_summary` function is included in the demo directory of the relevant package (since it has an additional dependence on `matplotlib`).

**Software**
- [scala-smfsb](https://github.com/darrenjw/scala-smfsb) - Scala library re-implementing the functionality of the `smfsb` package in a fast, efficient, compiled, strongly typed functional programming language - includes inference algorithms
- [pyABC](https://pyabc.readthedocs.io/)
- [ABCpy](https://abcpy.readthedocs.io/)
- [approxbayescomp](https://laub.au/approxbayescomp/latest/)
- [sbijax](https://sbijax.readthedocs.io/)
- [sbi](https://sbi.readthedocs.io/)
- [bayesflow](https://bayesflow.org/)

**Web links**
-   Darren Wilkinson's [publication list](https://darrenjw.github.io/work/research/publications/)


### Chapter 12: Stochastic epidemic models

**Code**
- SIR model ([SBML](models/sir.xml), [SBML-shorthand](models/sir.mod))
- SEIR model ([SBML](models/seir.xml), [SBML-shorthand](models/seir.mod))

**Web links**
- [Wikipedia](https://en.wikipedia.org/): [Mathematical modelling of infectious diseases](https://en.wikipedia.org/wiki/Mathematical_modelling_of_infectious_diseases), [Compartmental models (epidemiology)](https://en.wikipedia.org/wiki/Compartmental_models_(epidemiology)), [Kermack–McKendrick theory](https://en.wikipedia.org/wiki/Kermack%E2%80%93McKendrick_theory)

### Chapter 13: Conclusions

**Web links**
-   [Darren Wilkinson's blog](http://darrenjw.wordpress.com/)





