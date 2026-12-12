module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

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

def representative9024 : Rep :=
  mkMark 51 222 mark51 mark222 template262 [(target8240, maskMove395), (target9943, maskMove1146)] (by decide +kernel)

def representative9025 : Rep :=
  mkMark 51 223 mark51 mark223 template262 [(target8239, maskMove395), (target9928, maskMove1147)] (by decide +kernel)

def representative9026 : Rep :=
  mkMark 51 224 mark51 mark224 template262 [(target8222, maskMove396), (target9919, maskMove1147)] (by decide +kernel)

def representative9027 : Rep :=
  mkMark 51 225 mark51 mark225 template262 [(target8241, maskMove395), (target9940, maskMove1147)] (by decide +kernel)

def representative9028 : Rep :=
  mkMark 51 226 mark51 mark226 template263 [(target7944, maskMove502), (target9971, maskMove1246)] (by decide +kernel)

def representative9029 : Rep :=
  mkMark 51 227 mark51 mark227 template263 [(target7915, maskMove502), (target9965, maskMove1246)] (by decide +kernel)

def representative9030 : Rep :=
  mkMark 51 228 mark51 mark228 template263 [(target7935, maskMove502), (target9976, maskMove1246)] (by decide +kernel)

def representative9031 : Rep :=
  mkMark 51 229 mark51 mark229 template263 [(target7940, maskMove502), (target9980, maskMove1246)] (by decide +kernel)

def representative9032 : Rep :=
  mkMark 51 230 mark51 mark230 template263 [(target7923, maskMove502), (target9983, maskMove1246)] (by decide +kernel)

def representative9033 : Rep :=
  mkMark 51 231 mark51 mark231 template263 [(target7947, maskMove502), (target9985, maskMove1246)] (by decide +kernel)

def representative9034 : Rep :=
  mkMark 51 232 mark51 mark232 template263 [(target7946, maskMove502), (target9951, maskMove1246)] (by decide +kernel)

def representative9035 : Rep :=
  mkMark 51 233 mark51 mark233 template263 [(target7948, maskMove502), (target9958, maskMove1246)] (by decide +kernel)

def representative9036 : Rep :=
  mkMark 51 234 mark51 mark234 template264 [(target8285, maskMove504), (target10036, maskMove1249)] (by decide +kernel)

def representative9037 : Rep :=
  mkMark 51 235 mark51 mark235 template264 [(target8251, maskMove504), (target10030, maskMove1249)] (by decide +kernel)

def representative9038 : Rep :=
  mkMark 51 236 mark51 mark236 template264 [(target8280, maskMove504), (target10041, maskMove1249)] (by decide +kernel)

def representative9039 : Rep :=
  mkMark 51 237 mark51 mark237 template264 [(target8289, maskMove504), (target10045, maskMove1249)] (by decide +kernel)

def representative9040 : Rep :=
  mkMark 51 238 mark51 mark238 template264 [(target8274, maskMove504), (target9996, maskMove1249)] (by decide +kernel)

def representative9041 : Rep :=
  mkMark 51 239 mark51 mark239 template264 [(target8260, maskMove504), (target10048, maskMove1249)] (by decide +kernel)

def representative9042 : Rep :=
  mkMark 51 240 mark51 mark240 template264 [(target8295, maskMove504), (target10050, maskMove1249)] (by decide +kernel)

def representative9043 : Rep :=
  mkMark 51 241 mark51 mark241 template264 [(target8292, maskMove504), (target10006, maskMove1249)] (by decide +kernel)

def representative9044 : Rep :=
  mkMark 51 242 mark51 mark242 template264 [(target8294, maskMove504), (target10023, maskMove1249)] (by decide +kernel)

def representative9045 : Rep :=
  mkMark 51 243 mark51 mark243 template265 [(target9238, maskMove513), (target10207, maskMove1256)] (by decide +kernel)

def representative9046 : Rep :=
  mkMark 51 244 mark51 mark244 template265 [(target9229, maskMove513), (target10201, maskMove1256)] (by decide +kernel)

def representative9047 : Rep :=
  mkMark 51 245 mark51 mark245 template265 [(target9246, maskMove513), (target10212, maskMove1256)] (by decide +kernel)

def representative9048 : Rep :=
  mkMark 51 246 mark51 mark246 template265 [(target9253, maskMove513), (target10216, maskMove1256)] (by decide +kernel)

def representative9049 : Rep :=
  mkMark 51 247 mark51 mark247 template265 [(target9265, maskMove513), (target10219, maskMove1256)] (by decide +kernel)

def representative9050 : Rep :=
  mkMark 51 248 mark51 mark248 template265 [(target9267, maskMove513), (target10221, maskMove1256)] (by decide +kernel)

def representative9051 : Rep :=
  mkMark 51 249 mark51 mark249 template265 [(target9256, maskMove513), (target10180, maskMove1256)] (by decide +kernel)

def representative9052 : Rep :=
  mkMark 51 250 mark51 mark250 template265 [(target9259, maskMove513), (target10187, maskMove1256)] (by decide +kernel)

def representative9053 : Rep :=
  mkMark 51 251 mark51 mark251 template265 [(target9262, maskMove513), (target10194, maskMove1256)] (by decide +kernel)

def representative9054 : Rep :=
  mkMark 51 252 mark51 mark252 template266 [(target9297, maskMove515), (target10284, maskMove1258)] (by decide +kernel)

def representative9055 : Rep :=
  mkMark 51 253 mark51 mark253 template266 [(target9288, maskMove515), (target10278, maskMove1258)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9024, representative9025, representative9026, representative9027, representative9028, representative9029, representative9030, representative9031, representative9032, representative9033, representative9034, representative9035, representative9036, representative9037, representative9038, representative9039, representative9040, representative9041, representative9042, representative9043, representative9044, representative9045, representative9046, representative9047, representative9048, representative9049, representative9050, representative9051, representative9052, representative9053, representative9054, representative9055]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9024
