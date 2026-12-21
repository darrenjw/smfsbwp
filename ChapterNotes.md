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

**Web links**
-   [Petri Nets World](http://www.informatik.uni-hamburg.de/TGI/PetriNets/)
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
-   [astral uv](https://docs.astral.sh/uv/) 


**Web links**
-   e-book: L. Devroye (1986) [*Non-Uniform Random Variate
    Generation*](http://www.nrbook.com/devroye/)
-   [Wikipedia](http://en.wikipedia.org/): [Linear congruential generator](https://en.wikipedia.org/wiki/Linear_congruential_generator)

### Chapter 5: Markov processes

**Code**
-   The main Python functions used in this chapter: `fmc`, `cfmc`, `imdeath`
    and `rdiff`, are included (and documented) in the `smfsb` Python package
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

### Chapter 8: Beyond the Gillespie algorithm

**Code**
-   The main R functions used in this chapter: `step_frm`, `step_pts`, and
    `step_cle` are included (and documented) in the `smfsb` package


### Chapter 9: Spatially extended systems

**Code**
-   The main R functions used in this chapter: `step_gillespie_1d`, `sim_time_series_1d`, `step_cle_1d`, `step_gillespie_2d`, `sim_time_series_2d`, `step_cle_2d` are included (and documented) in the `smfsb` package
 
**Software**
-   [MesoRD](http://mesord.sourceforge.net/)
-   [Smoldyn](http://www.smoldyn.org/)


### Chapter 10: Bayesian inference and MCMC

**Code**
-   The main functions used in this chapter: `norm_gibbs`, `metrop`, `metropolis_hastings` and `abc_run`
    are included (and documented) in the `smfsb`package

**Software**
-   [JAGS](http://sourceforge.net/projects/mcmc-jags/)
    to JAGS)
-   [Stan](http://mc-stan.org/) ([pystan](http://mc-stan.org/pystan/))
-   [OpenBugs](http://www.openbugs.net/w/FrontPage)
-   [WinBUGS](https://www.mrc-bsu.cam.ac.uk/software/bugs/the-bugs-project-winbugs/)

**Web links**
-   [Bayesian inference and R](http://cran.r-project.org/web/views/Bayesian.html) (Task view from CRAN)


### Chapter 11: Inference for stochastic kinetic models

**Code**
-   The main R functions used in this chapter: `pfMLLik`, `as.timedData`, `metropolisHastings`, `mcmcSummary`, `abcRun` and `abcSmc` are included (and documented) in the `smfsb` R
    package described above. A pMCMC demo can be run with
    `demo("PMCMC")`.

**Software**
-   [scala-smfsb](https://github.com/darrenjw/scala-smfsb) - Scala library re-implementing the functionality of the `smfsb` R package in a fast, efficient, compiled, strongly typed functional programming language - includes inference algorithms

**Web links**
-   Darren Wilkinson's [publication list](https://www.staff.ncl.ac.uk/d.j.wilkinson/research/publications/index.html)


### Chapter 12: Conclusions

**Web links**
-   [Darren Wilkinson's blog](http://darrenjw.wordpress.com/)





