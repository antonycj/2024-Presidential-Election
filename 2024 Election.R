library(haven)
anes24 <- read_dta("C:/Users/jacksa17/Desktop/anes_timeseries_2024_stata_20260519/anes_timeseries_2024_stata_20260519.dta")
View(anes24)

# attention to politics
anes24$attention <- anes24$V241004
 # inteest in following campaigns
anes24$followcampaigns <- anes24$V241005
# approve of dem party choosing new candidate
anes24$kamreplace <- anes24$V241008x
# apporve of biden dropping
anes24$bidendrop <- anes24$V241187x
# party registered
anes24$partyregister <- anes24$V241025
# did vote in primary?
anes24$vote_in_primary <- anes24$V241031
# who vote in dem primary?
anes24$dem_primary <- anes24$V241032
# who vote in rep primary?
anes24$rep_primary <- anes24$V241033
# how likely to vote
anes24$likely_to_vote <-anes24$V241102x
# did r vote in 2024?
anes2$vote_2020 <- anes24$V241106x
#ARE THINGS IN THE COUNTRY ON RIGHTTRACK?
anes24$right_track <- anes24$V241117
# how hopeul about how things are going
anes24$hopeful <- anes24$V241118
# how afraid about how things are going
anes24$fearful <- anes24$V241119

# how happy about how things are going
anes24$happy <- anes24$V241122
# how worried about how things are going
anes24$worried <- anes24$V241123

# how outrage about how things are going
anes24$outrage <- anes24$V241120
# how angry about how things are going
anes24$fearful <- anes24$V241121


# how proud about how things are going
anes24$proud <- anes24$V241124
# how irritated about how things are going
anes24$irritated <- anes24$V241125
# how nervous about how things are going
anes24$nervous <- anes24$V241126


# approve of congress
anes24$cong_approval <- anes24$V241129x

# approve of scotus
anes24$scotus_approval <- anes24$V241133x

# approve of potus
anes24$potus_approval <- anes24$V241137x
#vp
anes24$vp_approval <- anes24$V241140x

### how approve of president in a few areas
# economy
anes24$econ_approval <- anes24$v241143x

# foreign relations
anes24$for_rel_approval <- anes24$v241146x

# abortion
anes24$abort_approval <- anes24$V241149x

#immigration
anes24$imm_approval <- anes24$v241152x

# crime
anes24$crime_approval <- anes24$v241155x

### feeling thermometers
V241156 #kamala
V24115 # trump
V241158 # biden
V241159 #rob Kennedy
V241164 # vp vance
V241165 # vp walz
V241166 # dem party
V241167 # rp party
V241168 #maga moement


# valence
V241204 #energetic for harris
V241209 #ENERGEetic for trump

# will race be close?
V241212 # in country
V241214 # in state

# is vting duty or choice?
V241218x


# prefer party control or split government?
V241220


# how important is pid to identity
V241228

# trust washington?
V241229

# trust court
V241230

# big interests or benefit of all
V241231

# gov waste tax money
V241232

# how many corrupt
V241233

# elections make gov pay attention
V241235

# which party handles econo
V241236

#handle immigration
V241237

# handle enviroment
V241238

### scales for spending and services
V241239 # self
V241240 # dem
V241241 #reo

### scales for abortion
V241248
V241250 #dem
V241251 #rep

### policy 