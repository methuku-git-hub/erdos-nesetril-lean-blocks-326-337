module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17824 : Rep :=
  mkMark 150 202 mark150 mark202 template413 [(target16320, maskMove476), (target16911, maskMove1209)] (by decide +kernel)

def representative17825 : Rep :=
  mkMark 150 203 mark150 mark203 template413 [(target16368, maskMove475), (target16996, maskMove1209)] (by decide +kernel)

def representative17826 : Rep :=
  mkMark 150 204 mark150 mark204 template413 [(target16369, maskMove476), (target16997, maskMove1209)] (by decide +kernel)

def representative17827 : Rep :=
  mkMark 150 205 mark150 mark205 template413 [(target16358, maskMove476), (target16980, maskMove1209)] (by decide +kernel)

def representative17828 : Rep :=
  mkMark 150 206 mark150 mark206 template413 [(target16362, maskMove476), (target16986, maskMove1209)] (by decide +kernel)

def representative17829 : Rep :=
  mkMark 150 207 mark150 mark207 template414 [(target16828, maskMove485), (target17221, maskMove1219)] (by decide +kernel)

def representative17830 : Rep :=
  mkMark 150 208 mark150 mark208 template414 [(target16851, maskMove485), (target17230, maskMove1220)] (by decide +kernel)

def representative17831 : Rep :=
  mkMark 150 209 mark150 mark209 template414 [(target16861, maskMove485), (target17238, maskMove1220)] (by decide +kernel)

def representative17832 : Rep :=
  mkMark 150 210 mark150 mark210 template414 [(target16870, maskMove485), (target17245, maskMove1220)] (by decide +kernel)

def representative17833 : Rep :=
  mkMark 150 211 mark150 mark211 template414 [(target16893, maskMove485), (target17262, maskMove1219)] (by decide +kernel)

def representative17834 : Rep :=
  mkMark 150 212 mark150 mark212 template414 [(target16896, maskMove485), (target17263, maskMove1220)] (by decide +kernel)

def representative17835 : Rep :=
  mkMark 150 213 mark150 mark213 template414 [(target16875, maskMove485), (target17250, maskMove1219)] (by decide +kernel)

def representative17836 : Rep :=
  mkMark 150 214 mark150 mark214 template414 [(target16880, maskMove485), (target17253, maskMove1220)] (by decide +kernel)

def representative17837 : Rep :=
  mkMark 150 215 mark150 mark215 template414 [(target16885, maskMove485), (target17256, maskMove1220)] (by decide +kernel)

def representative17838 : Rep :=
  mkMark 150 216 mark150 mark216 template415 [(target16926, maskMove487), (target17289, maskMove1222)] (by decide +kernel)

def representative17839 : Rep :=
  mkMark 150 217 mark150 mark217 template415 [(target16949, maskMove487), (target17298, maskMove1223)] (by decide +kernel)

def representative17840 : Rep :=
  mkMark 150 218 mark150 mark218 template415 [(target16959, maskMove487), (target17306, maskMove1223)] (by decide +kernel)

def representative17841 : Rep :=
  mkMark 150 219 mark150 mark219 template415 [(target16968, maskMove487), (target17313, maskMove1223)] (by decide +kernel)

def representative17842 : Rep :=
  mkMark 150 220 mark150 mark220 template415 [(target16913, maskMove487), (target17275, maskMove1223)] (by decide +kernel)

def representative17843 : Rep :=
  mkMark 150 221 mark150 mark221 template415 [(target16996, maskMove487), (target17336, maskMove1222)] (by decide +kernel)

def representative17844 : Rep :=
  mkMark 150 222 mark150 mark222 template415 [(target16999, maskMove487), (target17337, maskMove1223)] (by decide +kernel)

def representative17845 : Rep :=
  mkMark 150 223 mark150 mark223 template415 [(target16975, maskMove487), (target17321, maskMove1222)] (by decide +kernel)

def representative17846 : Rep :=
  mkMark 150 224 mark150 mark224 template415 [(target16982, maskMove487), (target17326, maskMove1223)] (by decide +kernel)

def representative17847 : Rep :=
  mkMark 150 225 mark150 mark225 template415 [(target16988, maskMove487), (target17330, maskMove1223)] (by decide +kernel)

def representative17848 : Rep :=
  mkMark 150 226 mark150 mark226 template420 [(target16276, maskMove580), (target16839, maskMove1357)] (by decide +kernel)

def representative17849 : Rep :=
  mkMark 150 227 mark150 mark227 template420 [(target16291, maskMove581), (target16860, maskMove1357)] (by decide +kernel)

def representative17850 : Rep :=
  mkMark 150 228 mark150 mark228 template420 [(target16284, maskMove581), (target16850, maskMove1357)] (by decide +kernel)

def representative17851 : Rep :=
  mkMark 150 229 mark150 mark229 template420 [(target16297, maskMove581), (target16869, maskMove1357)] (by decide +kernel)

def representative17852 : Rep :=
  mkMark 150 230 mark150 mark230 template420 [(target16311, maskMove580), (target16897, maskMove1357)] (by decide +kernel)

def representative17853 : Rep :=
  mkMark 150 231 mark150 mark231 template420 [(target16309, maskMove580), (target16896, maskMove1357)] (by decide +kernel)

def representative17854 : Rep :=
  mkMark 150 232 mark150 mark232 template420 [(target16300, maskMove581), (target16879, maskMove1357)] (by decide +kernel)

def representative17855 : Rep :=
  mkMark 150 233 mark150 mark233 template420 [(target16303, maskMove581), (target16884, maskMove1357)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17824, representative17825, representative17826, representative17827, representative17828, representative17829, representative17830, representative17831, representative17832, representative17833, representative17834, representative17835, representative17836, representative17837, representative17838, representative17839, representative17840, representative17841, representative17842, representative17843, representative17844, representative17845, representative17846, representative17847, representative17848, representative17849, representative17850, representative17851, representative17852, representative17853, representative17854, representative17855]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17824
