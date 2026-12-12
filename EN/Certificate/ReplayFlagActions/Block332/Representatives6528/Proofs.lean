module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6528 : Rep :=
  mkMark 41 216 mark41 mark216 template262 [(target8227, maskMove395), (target9909, maskMove1146)] (by decide +kernel)

def representative6529 : Rep :=
  mkMark 41 217 mark41 mark217 template262 [(target8209, maskMove395), (target9910, maskMove1146)] (by decide +kernel)

def representative6530 : Rep :=
  mkMark 41 218 mark41 mark218 template262 [(target8230, maskMove395), (target9911, maskMove1146)] (by decide +kernel)

def representative6531 : Rep :=
  mkMark 41 219 mark41 mark219 template262 [(target8229, maskMove395), (target9912, maskMove1146)] (by decide +kernel)

def representative6532 : Rep :=
  mkMark 41 220 mark41 mark220 template262 [(target8228, maskMove395), (target9903, maskMove1146)] (by decide +kernel)

def representative6533 : Rep :=
  mkMark 41 221 mark41 mark221 template262 [(target8216, maskMove395), (target9917, maskMove1146)] (by decide +kernel)

def representative6534 : Rep :=
  mkMark 41 222 mark41 mark222 template262 [(target8232, maskMove395), (target9918, maskMove1146)] (by decide +kernel)

def representative6535 : Rep :=
  mkMark 41 223 mark41 mark223 template262 [(target8231, maskMove395), (target9913, maskMove1146)] (by decide +kernel)

def representative6536 : Rep :=
  mkMark 41 224 mark41 mark224 template262 [(target8217, maskMove396), (target9914, maskMove1146)] (by decide +kernel)

def representative6537 : Rep :=
  mkMark 41 225 mark41 mark225 template262 [(target8233, maskMove395), (target9916, maskMove1146)] (by decide +kernel)

def representative6538 : Rep :=
  mkMark 41 226 mark41 mark226 template263 [(target7942, maskMove502), (target9966, maskMove1246)] (by decide +kernel)

def representative6539 : Rep :=
  mkMark 41 227 mark41 mark227 template263 [(target7913, maskMove502), (target9960, maskMove1246)] (by decide +kernel)

def representative6540 : Rep :=
  mkMark 41 228 mark41 mark228 template263 [(target7933, maskMove502), (target9967, maskMove1246)] (by decide +kernel)

def representative6541 : Rep :=
  mkMark 41 229 mark41 mark229 template263 [(target7938, maskMove502), (target9968, maskMove1246)] (by decide +kernel)

def representative6542 : Rep :=
  mkMark 41 230 mark41 mark230 template263 [(target7921, maskMove502), (target9969, maskMove1246)] (by decide +kernel)

def representative6543 : Rep :=
  mkMark 41 231 mark41 mark231 template263 [(target7944, maskMove502), (target9971, maskMove1246)] (by decide +kernel)

def representative6544 : Rep :=
  mkMark 41 232 mark41 mark232 template263 [(target7943, maskMove502), (target9946, maskMove1246)] (by decide +kernel)

def representative6545 : Rep :=
  mkMark 41 233 mark41 mark233 template263 [(target7945, maskMove502), (target9953, maskMove1246)] (by decide +kernel)

def representative6546 : Rep :=
  mkMark 41 234 mark41 mark234 template264 [(target8281, maskMove504), (target10031, maskMove1249)] (by decide +kernel)

def representative6547 : Rep :=
  mkMark 41 235 mark41 mark235 template264 [(target8247, maskMove504), (target10025, maskMove1249)] (by decide +kernel)

def representative6548 : Rep :=
  mkMark 41 236 mark41 mark236 template264 [(target8276, maskMove504), (target10032, maskMove1249)] (by decide +kernel)

def representative6549 : Rep :=
  mkMark 41 237 mark41 mark237 template264 [(target8282, maskMove504), (target10033, maskMove1249)] (by decide +kernel)

def representative6550 : Rep :=
  mkMark 41 238 mark41 mark238 template264 [(target8270, maskMove504), (target9991, maskMove1249)] (by decide +kernel)

def representative6551 : Rep :=
  mkMark 41 239 mark41 mark239 template264 [(target8256, maskMove504), (target10034, maskMove1249)] (by decide +kernel)

def representative6552 : Rep :=
  mkMark 41 240 mark41 mark240 template264 [(target8285, maskMove504), (target10036, maskMove1249)] (by decide +kernel)

def representative6553 : Rep :=
  mkMark 41 241 mark41 mark241 template264 [(target8283, maskMove504), (target10001, maskMove1249)] (by decide +kernel)

def representative6554 : Rep :=
  mkMark 41 242 mark41 mark242 template264 [(target8284, maskMove504), (target10018, maskMove1249)] (by decide +kernel)

def representative6555 : Rep :=
  mkMark 41 243 mark41 mark243 template265 [(target9230, maskMove513), (target10202, maskMove1256)] (by decide +kernel)

def representative6556 : Rep :=
  mkMark 41 244 mark41 mark244 template265 [(target9221, maskMove513), (target10196, maskMove1256)] (by decide +kernel)

def representative6557 : Rep :=
  mkMark 41 245 mark41 mark245 template265 [(target9231, maskMove513), (target10203, maskMove1256)] (by decide +kernel)

def representative6558 : Rep :=
  mkMark 41 246 mark41 mark246 template265 [(target9232, maskMove513), (target10204, maskMove1256)] (by decide +kernel)

def representative6559 : Rep :=
  mkMark 41 247 mark41 mark247 template265 [(target9236, maskMove513), (target10205, maskMove1256)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6528, representative6529, representative6530, representative6531, representative6532, representative6533, representative6534, representative6535, representative6536, representative6537, representative6538, representative6539, representative6540, representative6541, representative6542, representative6543, representative6544, representative6545, representative6546, representative6547, representative6548, representative6549, representative6550, representative6551, representative6552, representative6553, representative6554, representative6555, representative6556, representative6557, representative6558, representative6559]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6528
