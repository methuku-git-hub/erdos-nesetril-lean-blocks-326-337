module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17248 : Rep :=
  mkMark 143 220 mark143 mark220 template415 [(target16904, maskMove487), (target17268, maskMove1222)] (by decide +kernel)

def representative17249 : Rep :=
  mkMark 143 221 mark143 mark221 template415 [(target16947, maskMove487), (target17298, maskMove1222)] (by decide +kernel)

def representative17250 : Rep :=
  mkMark 143 222 mark143 mark222 template415 [(target16948, maskMove487), (target17299, maskMove1222)] (by decide +kernel)

def representative17251 : Rep :=
  mkMark 143 223 mark143 mark223 template415 [(target16943, maskMove487), (target17294, maskMove1222)] (by decide +kernel)

def representative17252 : Rep :=
  mkMark 143 224 mark143 mark224 template415 [(target16944, maskMove487), (target17295, maskMove1222)] (by decide +kernel)

def representative17253 : Rep :=
  mkMark 143 225 mark143 mark225 template415 [(target16945, maskMove487), (target17296, maskMove1222)] (by decide +kernel)

def representative17254 : Rep :=
  mkMark 143 226 mark143 mark226 template420 [(target16268, maskMove580), (target16832, maskMove1357)] (by decide +kernel)

def representative17255 : Rep :=
  mkMark 143 227 mark143 mark227 template420 [(target16285, maskMove580), (target16853, maskMove1357)] (by decide +kernel)

def representative17256 : Rep :=
  mkMark 143 228 mark143 mark228 template420 [(target16278, maskMove580), (target16843, maskMove1357)] (by decide +kernel)

def representative17257 : Rep :=
  mkMark 143 229 mark143 mark229 template420 [(target16286, maskMove580), (target16854, maskMove1357)] (by decide +kernel)

def representative17258 : Rep :=
  mkMark 143 230 mark143 mark230 template420 [(target16291, maskMove580), (target16862, maskMove1357)] (by decide +kernel)

def representative17259 : Rep :=
  mkMark 143 231 mark143 mark231 template420 [(target16290, maskMove580), (target16861, maskMove1357)] (by decide +kernel)

def representative17260 : Rep :=
  mkMark 143 232 mark143 mark232 template420 [(target16287, maskMove580), (target16856, maskMove1357)] (by decide +kernel)

def representative17261 : Rep :=
  mkMark 143 233 mark143 mark233 template420 [(target16288, maskMove580), (target16857, maskMove1357)] (by decide +kernel)

def representative17262 : Rep :=
  mkMark 143 234 mark143 mark234 template421 [(target16325, maskMove583), (target16930, maskMove1359)] (by decide +kernel)

def representative17263 : Rep :=
  mkMark 143 235 mark143 mark235 template421 [(target16342, maskMove583), (target16951, maskMove1359)] (by decide +kernel)

def representative17264 : Rep :=
  mkMark 143 236 mark143 mark236 template421 [(target16335, maskMove583), (target16941, maskMove1359)] (by decide +kernel)

def representative17265 : Rep :=
  mkMark 143 237 mark143 mark237 template421 [(target16343, maskMove583), (target16952, maskMove1359)] (by decide +kernel)

def representative17266 : Rep :=
  mkMark 143 238 mark143 mark238 template421 [(target16315, maskMove583), (target16905, maskMove1359)] (by decide +kernel)

def representative17267 : Rep :=
  mkMark 143 239 mark143 mark239 template421 [(target16348, maskMove583), (target16960, maskMove1359)] (by decide +kernel)

def representative17268 : Rep :=
  mkMark 143 240 mark143 mark240 template421 [(target16347, maskMove583), (target16959, maskMove1359)] (by decide +kernel)

def representative17269 : Rep :=
  mkMark 143 241 mark143 mark241 template421 [(target16344, maskMove583), (target16954, maskMove1359)] (by decide +kernel)

def representative17270 : Rep :=
  mkMark 143 242 mark143 mark242 template421 [(target16345, maskMove583), (target16955, maskMove1359)] (by decide +kernel)

def representative17271 : Rep :=
  mkMark 143 243 mark143 mark243 template422 [(target16820, maskMove593), (target17212, maskMove1369)] (by decide +kernel)

def representative17272 : Rep :=
  mkMark 143 244 mark143 mark244 template422 [(target16853, maskMove593), (target17232, maskMove1369)] (by decide +kernel)

def representative17273 : Rep :=
  mkMark 143 245 mark143 mark245 template422 [(target16843, maskMove593), (target17224, maskMove1369)] (by decide +kernel)

def representative17274 : Rep :=
  mkMark 143 246 mark143 mark246 template422 [(target16854, maskMove593), (target17233, maskMove1369)] (by decide +kernel)

def representative17275 : Rep :=
  mkMark 143 247 mark143 mark247 template422 [(target16860, maskMove593), (target17239, maskMove1369)] (by decide +kernel)

def representative17276 : Rep :=
  mkMark 143 248 mark143 mark248 template422 [(target16859, maskMove593), (target17238, maskMove1369)] (by decide +kernel)

def representative17277 : Rep :=
  mkMark 143 249 mark143 mark249 template422 [(target16855, maskMove593), (target17234, maskMove1369)] (by decide +kernel)

def representative17278 : Rep :=
  mkMark 143 250 mark143 mark250 template422 [(target16856, maskMove593), (target17235, maskMove1369)] (by decide +kernel)

def representative17279 : Rep :=
  mkMark 143 251 mark143 mark251 template422 [(target16857, maskMove593), (target17236, maskMove1369)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17248, representative17249, representative17250, representative17251, representative17252, representative17253, representative17254, representative17255, representative17256, representative17257, representative17258, representative17259, representative17260, representative17261, representative17262, representative17263, representative17264, representative17265, representative17266, representative17267, representative17268, representative17269, representative17270, representative17271, representative17272, representative17273, representative17274, representative17275, representative17276, representative17277, representative17278, representative17279]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17248
