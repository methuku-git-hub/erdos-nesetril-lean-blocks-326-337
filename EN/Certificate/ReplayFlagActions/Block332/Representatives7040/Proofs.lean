module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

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

def representative7040 : Rep :=
  mkMark 43 214 mark43 mark214 template261 [(target7779, maskMove392), (target9871, maskMove1144)] (by decide +kernel)

def representative7041 : Rep :=
  mkMark 43 215 mark43 mark215 template261 [(target7786, maskMove392), (target9883, maskMove1143)] (by decide +kernel)

def representative7042 : Rep :=
  mkMark 43 216 mark43 mark216 template262 [(target8209, maskMove395), (target9910, maskMove1146)] (by decide +kernel)

def representative7043 : Rep :=
  mkMark 43 217 mark43 mark217 template262 [(target8206, maskMove395), (target9920, maskMove1146)] (by decide +kernel)

def representative7044 : Rep :=
  mkMark 43 218 mark43 mark218 template262 [(target8210, maskMove396), (target9921, maskMove1146)] (by decide +kernel)

def representative7045 : Rep :=
  mkMark 43 219 mark43 mark219 template262 [(target8210, maskMove395), (target9922, maskMove1146)] (by decide +kernel)

def representative7046 : Rep :=
  mkMark 43 220 mark43 mark220 template262 [(target8209, maskMove396), (target9904, maskMove1146)] (by decide +kernel)

def representative7047 : Rep :=
  mkMark 43 221 mark43 mark221 template262 [(target8207, maskMove395), (target9926, maskMove1146)] (by decide +kernel)

def representative7048 : Rep :=
  mkMark 43 222 mark43 mark222 template262 [(target8212, maskMove395), (target9927, maskMove1146)] (by decide +kernel)

def representative7049 : Rep :=
  mkMark 43 223 mark43 mark223 template262 [(target8211, maskMove395), (target9923, maskMove1146)] (by decide +kernel)

def representative7050 : Rep :=
  mkMark 43 224 mark43 mark224 template262 [(target8207, maskMove396), (target9913, maskMove1147)] (by decide +kernel)

def representative7051 : Rep :=
  mkMark 43 225 mark43 mark225 template262 [(target8212, maskMove396), (target9925, maskMove1146)] (by decide +kernel)

def representative7052 : Rep :=
  mkMark 43 226 mark43 mark226 template263 [(target7913, maskMove502), (target9960, maskMove1246)] (by decide +kernel)

def representative7053 : Rep :=
  mkMark 43 227 mark43 mark227 template263 [(target7908, maskMove502), (target9959, maskMove1246)] (by decide +kernel)

def representative7054 : Rep :=
  mkMark 43 228 mark43 mark228 template263 [(target7911, maskMove502), (target9961, maskMove1246)] (by decide +kernel)

def representative7055 : Rep :=
  mkMark 43 229 mark43 mark229 template263 [(target7912, maskMove502), (target9962, maskMove1246)] (by decide +kernel)

def representative7056 : Rep :=
  mkMark 43 230 mark43 mark230 template263 [(target7909, maskMove502), (target9963, maskMove1246)] (by decide +kernel)

def representative7057 : Rep :=
  mkMark 43 231 mark43 mark231 template263 [(target7915, maskMove502), (target9965, maskMove1246)] (by decide +kernel)

def representative7058 : Rep :=
  mkMark 43 232 mark43 mark232 template263 [(target7914, maskMove502), (target9945, maskMove1246)] (by decide +kernel)

def representative7059 : Rep :=
  mkMark 43 233 mark43 mark233 template263 [(target7916, maskMove502), (target9952, maskMove1246)] (by decide +kernel)

def representative7060 : Rep :=
  mkMark 43 234 mark43 mark234 template264 [(target8247, maskMove504), (target10025, maskMove1249)] (by decide +kernel)

def representative7061 : Rep :=
  mkMark 43 235 mark43 mark235 template264 [(target8242, maskMove504), (target10024, maskMove1249)] (by decide +kernel)

def representative7062 : Rep :=
  mkMark 43 236 mark43 mark236 template264 [(target8246, maskMove504), (target10026, maskMove1249)] (by decide +kernel)

def representative7063 : Rep :=
  mkMark 43 237 mark43 mark237 template264 [(target8248, maskMove504), (target10027, maskMove1249)] (by decide +kernel)

def representative7064 : Rep :=
  mkMark 43 238 mark43 mark238 template264 [(target8245, maskMove504), (target9990, maskMove1249)] (by decide +kernel)

def representative7065 : Rep :=
  mkMark 43 239 mark43 mark239 template264 [(target8243, maskMove504), (target10028, maskMove1249)] (by decide +kernel)

def representative7066 : Rep :=
  mkMark 43 240 mark43 mark240 template264 [(target8251, maskMove504), (target10030, maskMove1249)] (by decide +kernel)

def representative7067 : Rep :=
  mkMark 43 241 mark43 mark241 template264 [(target8249, maskMove504), (target10000, maskMove1249)] (by decide +kernel)

def representative7068 : Rep :=
  mkMark 43 242 mark43 mark242 template264 [(target8250, maskMove504), (target10017, maskMove1249)] (by decide +kernel)

def representative7069 : Rep :=
  mkMark 43 243 mark43 mark243 template265 [(target9221, maskMove513), (target10196, maskMove1256)] (by decide +kernel)

def representative7070 : Rep :=
  mkMark 43 244 mark43 mark244 template265 [(target9220, maskMove513), (target10195, maskMove1256)] (by decide +kernel)

def representative7071 : Rep :=
  mkMark 43 245 mark43 mark245 template265 [(target9222, maskMove513), (target10197, maskMove1256)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7040, representative7041, representative7042, representative7043, representative7044, representative7045, representative7046, representative7047, representative7048, representative7049, representative7050, representative7051, representative7052, representative7053, representative7054, representative7055, representative7056, representative7057, representative7058, representative7059, representative7060, representative7061, representative7062, representative7063, representative7064, representative7065, representative7066, representative7067, representative7068, representative7069, representative7070, representative7071]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7040
