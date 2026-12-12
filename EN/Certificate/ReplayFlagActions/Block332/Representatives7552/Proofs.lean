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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7552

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

def representative7552 : Rep :=
  mkMark 45 220 mark45 mark220 template262 [(target8229, maskMove396), (target9905, maskMove1146)] (by decide +kernel)

def representative7553 : Rep :=
  mkMark 45 221 mark45 mark221 template262 [(target8219, maskMove395), (target9933, maskMove1146)] (by decide +kernel)

def representative7554 : Rep :=
  mkMark 45 222 mark45 mark222 template262 [(target8238, maskMove396), (target9934, maskMove1146)] (by decide +kernel)

def representative7555 : Rep :=
  mkMark 45 223 mark45 mark223 template262 [(target8236, maskMove396), (target9924, maskMove1147)] (by decide +kernel)

def representative7556 : Rep :=
  mkMark 45 224 mark45 mark224 template262 [(target8218, maskMove396), (target9915, maskMove1147)] (by decide +kernel)

def representative7557 : Rep :=
  mkMark 45 225 mark45 mark225 template262 [(target8237, maskMove396), (target9932, maskMove1146)] (by decide +kernel)

def representative7558 : Rep :=
  mkMark 45 226 mark45 mark226 template263 [(target7933, maskMove502), (target9967, maskMove1246)] (by decide +kernel)

def representative7559 : Rep :=
  mkMark 45 227 mark45 mark227 template263 [(target7911, maskMove502), (target9961, maskMove1246)] (by decide +kernel)

def representative7560 : Rep :=
  mkMark 45 228 mark45 mark228 template263 [(target7931, maskMove502), (target9972, maskMove1246)] (by decide +kernel)

def representative7561 : Rep :=
  mkMark 45 229 mark45 mark229 template263 [(target7932, maskMove502), (target9973, maskMove1246)] (by decide +kernel)

def representative7562 : Rep :=
  mkMark 45 230 mark45 mark230 template263 [(target7919, maskMove502), (target9974, maskMove1246)] (by decide +kernel)

def representative7563 : Rep :=
  mkMark 45 231 mark45 mark231 template263 [(target7935, maskMove502), (target9976, maskMove1246)] (by decide +kernel)

def representative7564 : Rep :=
  mkMark 45 232 mark45 mark232 template263 [(target7934, maskMove502), (target9947, maskMove1246)] (by decide +kernel)

def representative7565 : Rep :=
  mkMark 45 233 mark45 mark233 template263 [(target7936, maskMove502), (target9954, maskMove1246)] (by decide +kernel)

def representative7566 : Rep :=
  mkMark 45 234 mark45 mark234 template264 [(target8276, maskMove504), (target10032, maskMove1249)] (by decide +kernel)

def representative7567 : Rep :=
  mkMark 45 235 mark45 mark235 template264 [(target8246, maskMove504), (target10026, maskMove1249)] (by decide +kernel)

def representative7568 : Rep :=
  mkMark 45 236 mark45 mark236 template264 [(target8275, maskMove504), (target10037, maskMove1249)] (by decide +kernel)

def representative7569 : Rep :=
  mkMark 45 237 mark45 mark237 template264 [(target8277, maskMove504), (target10038, maskMove1249)] (by decide +kernel)

def representative7570 : Rep :=
  mkMark 45 238 mark45 mark238 template264 [(target8269, maskMove504), (target9992, maskMove1249)] (by decide +kernel)

def representative7571 : Rep :=
  mkMark 45 239 mark45 mark239 template264 [(target8255, maskMove504), (target10039, maskMove1249)] (by decide +kernel)

def representative7572 : Rep :=
  mkMark 45 240 mark45 mark240 template264 [(target8280, maskMove504), (target10041, maskMove1249)] (by decide +kernel)

def representative7573 : Rep :=
  mkMark 45 241 mark45 mark241 template264 [(target8278, maskMove504), (target10002, maskMove1249)] (by decide +kernel)

def representative7574 : Rep :=
  mkMark 45 242 mark45 mark242 template264 [(target8279, maskMove504), (target10019, maskMove1249)] (by decide +kernel)

def representative7575 : Rep :=
  mkMark 45 243 mark45 mark243 template265 [(target9231, maskMove513), (target10203, maskMove1256)] (by decide +kernel)

def representative7576 : Rep :=
  mkMark 45 244 mark45 mark244 template265 [(target9222, maskMove513), (target10197, maskMove1256)] (by decide +kernel)

def representative7577 : Rep :=
  mkMark 45 245 mark45 mark245 template265 [(target9239, maskMove513), (target10208, maskMove1256)] (by decide +kernel)

def representative7578 : Rep :=
  mkMark 45 246 mark45 mark246 template265 [(target9240, maskMove513), (target10209, maskMove1256)] (by decide +kernel)

def representative7579 : Rep :=
  mkMark 45 247 mark45 mark247 template265 [(target9244, maskMove513), (target10210, maskMove1256)] (by decide +kernel)

def representative7580 : Rep :=
  mkMark 45 248 mark45 mark248 template265 [(target9246, maskMove513), (target10212, maskMove1256)] (by decide +kernel)

def representative7581 : Rep :=
  mkMark 45 249 mark45 mark249 template265 [(target9241, maskMove513), (target10176, maskMove1256)] (by decide +kernel)

def representative7582 : Rep :=
  mkMark 45 250 mark45 mark250 template265 [(target9242, maskMove513), (target10183, maskMove1256)] (by decide +kernel)

def representative7583 : Rep :=
  mkMark 45 251 mark45 mark251 template265 [(target9243, maskMove513), (target10190, maskMove1256)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7552, representative7553, representative7554, representative7555, representative7556, representative7557, representative7558, representative7559, representative7560, representative7561, representative7562, representative7563, representative7564, representative7565, representative7566, representative7567, representative7568, representative7569, representative7570, representative7571, representative7572, representative7573, representative7574, representative7575, representative7576, representative7577, representative7578, representative7579, representative7580, representative7581, representative7582, representative7583]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7552
