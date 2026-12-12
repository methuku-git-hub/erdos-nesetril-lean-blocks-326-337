module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4256 : Rep :=
  mkMark 27 64 mark27 mark64 template115 [(target897, maskMove19)] (by decide +kernel)

def representative4257 : Rep :=
  mkMark 27 65 mark27 mark65 template115 [(target921, maskMove19)] (by decide +kernel)

def representative4258 : Rep :=
  mkMark 27 66 mark27 mark66 template115 [(target933, maskMove19)] (by decide +kernel)

def representative4259 : Rep :=
  mkMark 27 67 mark27 mark67 template115 [(target927, maskMove19)] (by decide +kernel)

def representative4260 : Rep :=
  mkMark 27 68 mark27 mark68 template115 [(target939, maskMove19)] (by decide +kernel)

def representative4261 : Rep :=
  mkMark 27 69 mark27 mark69 template116 [(target989, maskMove20)] (by decide +kernel)

def representative4262 : Rep :=
  mkMark 27 70 mark27 mark70 template116 [(target1033, maskMove20)] (by decide +kernel)

def representative4263 : Rep :=
  mkMark 27 71 mark27 mark71 template116 [(target1072, maskMove20)] (by decide +kernel)

def representative4264 : Rep :=
  mkMark 27 72 mark27 mark72 template116 [(target1097, maskMove20)] (by decide +kernel)

def representative4265 : Rep :=
  mkMark 27 73 mark27 mark73 template116 [(target1040, maskMove21)] (by decide +kernel)

def representative4266 : Rep :=
  mkMark 27 74 mark27 mark74 template116 [(target1115, maskMove20)] (by decide +kernel)

def representative4267 : Rep :=
  mkMark 27 75 mark27 mark75 template116 [(target1128, maskMove20)] (by decide +kernel)

def representative4268 : Rep :=
  mkMark 27 76 mark27 mark76 template116 [(target1121, maskMove20)] (by decide +kernel)

def representative4269 : Rep :=
  mkMark 27 77 mark27 mark77 template116 [(target1134, maskMove20)] (by decide +kernel)

def representative4270 : Rep :=
  mkMark 27 78 mark27 mark78 template159 [(target65, maskMove0)] (by decide +kernel)

def representative4271 : Rep :=
  mkMark 27 79 mark27 mark79 template160 [(target542, maskMove22)] (by decide +kernel)

def representative4272 : Rep :=
  mkMark 27 80 mark27 mark80 template159 [(target144, maskMove0)] (by decide +kernel)

def representative4273 : Rep :=
  mkMark 27 81 mark27 mark81 template160 [(target572, maskMove22)] (by decide +kernel)

def representative4274 : Rep :=
  mkMark 27 82 mark27 mark82 template159 [(target166, maskMove1)] (by decide +kernel)

def representative4275 : Rep :=
  mkMark 27 83 mark27 mark83 template160 [(target506, maskMove22)] (by decide +kernel)

def representative4276 : Rep :=
  mkMark 27 84 mark27 mark84 template159 [(target202, maskMove0)] (by decide +kernel)

def representative4277 : Rep :=
  mkMark 27 85 mark27 mark85 template160 [(target596, maskMove22)] (by decide +kernel)

def representative4278 : Rep :=
  mkMark 27 86 mark27 mark86 template159 [(target223, maskMove0)] (by decide +kernel)

def representative4279 : Rep :=
  mkMark 27 87 mark27 mark87 template160 [(target626, maskMove22)] (by decide +kernel)

def representative4280 : Rep :=
  mkMark 27 88 mark27 mark88 template159 [(target241, maskMove0)] (by decide +kernel)

def representative4281 : Rep :=
  mkMark 27 89 mark27 mark89 template160 [(target614, maskMove22)] (by decide +kernel)

def representative4282 : Rep :=
  mkMark 27 90 mark27 mark90 template160 [(target620, maskMove22)] (by decide +kernel)

def representative4283 : Rep :=
  mkMark 27 91 mark27 mark91 template161 [(target674, maskMove23)] (by decide +kernel)

def representative4284 : Rep :=
  mkMark 27 92 mark27 mark92 template161 [(target718, maskMove24)] (by decide +kernel)

def representative4285 : Rep :=
  mkMark 27 93 mark27 mark93 template161 [(target680, maskMove24)] (by decide +kernel)

def representative4286 : Rep :=
  mkMark 27 94 mark27 mark94 template161 [(target736, maskMove23)] (by decide +kernel)

def representative4287 : Rep :=
  mkMark 27 95 mark27 mark95 template161 [(target713, maskMove23)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4256, representative4257, representative4258, representative4259, representative4260, representative4261, representative4262, representative4263, representative4264, representative4265, representative4266, representative4267, representative4268, representative4269, representative4270, representative4271, representative4272, representative4273, representative4274, representative4275, representative4276, representative4277, representative4278, representative4279, representative4280, representative4281, representative4282, representative4283, representative4284, representative4285, representative4286, representative4287]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4256
