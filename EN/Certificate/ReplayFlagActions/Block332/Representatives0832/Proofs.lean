module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative832 : Rep :=
  mkMark 4 173 mark4 mark173 template18 [(target1356, maskMove52)] (by decide +kernel)

def representative833 : Rep :=
  mkMark 4 174 mark4 mark174 template18 [(target1408, maskMove50)] (by decide +kernel)

def representative834 : Rep :=
  mkMark 4 175 mark4 mark175 template18 [(target1413, maskMove51)] (by decide +kernel)

def representative835 : Rep :=
  mkMark 4 176 mark4 mark176 template18 [(target1383, maskMove50)] (by decide +kernel)

def representative836 : Rep :=
  mkMark 4 177 mark4 mark177 template18 [(target1395, maskMove52)] (by decide +kernel)

def representative837 : Rep :=
  mkMark 4 178 mark4 mark178 template18 [(target1402, maskMove52)] (by decide +kernel)

def representative838 : Rep :=
  mkMark 4 179 mark4 mark179 template18 [(target1372, maskMove52)] (by decide +kernel)

def representative839 : Rep :=
  mkMark 4 180 mark4 mark180 template18 [(target1417, maskMove52)] (by decide +kernel)

def representative840 : Rep :=
  mkMark 4 181 mark4 mark181 template19 [(target1450, maskMove54)] (by decide +kernel)

def representative841 : Rep :=
  mkMark 4 182 mark4 mark182 template19 [(target1522, maskMove54)] (by decide +kernel)

def representative842 : Rep :=
  mkMark 4 183 mark4 mark183 template19 [(target1528, maskMove55)] (by decide +kernel)

def representative843 : Rep :=
  mkMark 4 184 mark4 mark184 template19 [(target1494, maskMove54)] (by decide +kernel)

def representative844 : Rep :=
  mkMark 4 185 mark4 mark185 template19 [(target1472, maskMove54)] (by decide +kernel)

def representative845 : Rep :=
  mkMark 4 186 mark4 mark186 template19 [(target1546, maskMove54)] (by decide +kernel)

def representative846 : Rep :=
  mkMark 4 187 mark4 mark187 template19 [(target1552, maskMove54)] (by decide +kernel)

def representative847 : Rep :=
  mkMark 4 188 mark4 mark188 template19 [(target1540, maskMove54)] (by decide +kernel)

def representative848 : Rep :=
  mkMark 4 189 mark4 mark189 template19 [(target1557, maskMove54)] (by decide +kernel)

def representative849 : Rep :=
  mkMark 4 190 mark4 mark190 template20 [(target2010, maskMove56)] (by decide +kernel)

def representative850 : Rep :=
  mkMark 4 191 mark4 mark191 template20 [(target2052, maskMove56)] (by decide +kernel)

def representative851 : Rep :=
  mkMark 4 192 mark4 mark192 template20 [(target2118, maskMove56)] (by decide +kernel)

def representative852 : Rep :=
  mkMark 4 193 mark4 mark193 template20 [(target2088, maskMove56)] (by decide +kernel)

def representative853 : Rep :=
  mkMark 4 194 mark4 mark194 template20 [(target2142, maskMove56)] (by decide +kernel)

def representative854 : Rep :=
  mkMark 4 195 mark4 mark195 template20 [(target2148, maskMove56)] (by decide +kernel)

def representative855 : Rep :=
  mkMark 4 196 mark4 mark196 template20 [(target2154, maskMove56)] (by decide +kernel)

def representative856 : Rep :=
  mkMark 4 197 mark4 mark197 template20 [(target2160, maskMove56)] (by decide +kernel)

def representative857 : Rep :=
  mkMark 4 198 mark4 mark198 template21 [(target2216, maskMove57)] (by decide +kernel)

def representative858 : Rep :=
  mkMark 4 199 mark4 mark199 template21 [(target2254, maskMove57)] (by decide +kernel)

def representative859 : Rep :=
  mkMark 4 200 mark4 mark200 template21 [(target2294, maskMove58)] (by decide +kernel)

def representative860 : Rep :=
  mkMark 4 201 mark4 mark201 template21 [(target2280, maskMove57)] (by decide +kernel)

def representative861 : Rep :=
  mkMark 4 202 mark4 mark202 template21 [(target2228, maskMove58)] (by decide +kernel)

def representative862 : Rep :=
  mkMark 4 203 mark4 mark203 template21 [(target2308, maskMove57)] (by decide +kernel)

def representative863 : Rep :=
  mkMark 4 204 mark4 mark204 template21 [(target2314, maskMove57)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0832
