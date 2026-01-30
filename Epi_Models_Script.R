####Install package, open app####
install.packages('DSAIDE')
library('DSAIDE')
dsaidemenu()

####Part I: Basic SIR####

####1)####
#####a)#####
b <- 0.002
S0 <- 1000
g <- 1
R0 <- (b*S0)/g
R0
#R0 is 2
#Since R0 > 1, the infected population will initially increase

#####b)#####
#I declines because there are too few susceptible individuals to keep R0 > 1
#0 the disease dies off because it is no longer capable of infecting more susceptible individuals
#No, not every susceptible host was infected
#Final Epidemic Size is 
S0+I0+R0-SF-RF

####2)####
# a very high b makes the disease infect more quickly and thus "run out of fuel" much faster
# a very low b means the disease cannot infect anyone and goes nowhere
# a relatively high b means the infection spreads quickly and can infect many individuals
# a relatively low b means the infection spreads slower and infects fewer individuals

####3)####
# a very high g means the first infected can recover before they get a chance to spread the disease
# a very low g means the disease will spread quickly and all susceptible individuals get infected
# a relatively high g means the infection spreads slower and infects fewer individuals
# a relatively low g means the infection spreads quickly and can infect many individuals


####Part II: Environmental Transmission Model####