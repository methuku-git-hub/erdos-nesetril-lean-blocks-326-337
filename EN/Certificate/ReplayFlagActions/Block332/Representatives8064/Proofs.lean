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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8064 : Rep :=
  mkMark 47 234 mark47 mark234 template264 [(target8282, maskMove504), (target10033, maskMove1249)] (by decide +kernel)

def representative8065 : Rep :=
  mkMark 47 235 mark47 mark235 template264 [(target8248, maskMove504), (target10027, maskMove1249)] (by decide +kernel)

def representative8066 : Rep :=
  mkMark 47 236 mark47 mark236 template264 [(target8277, maskMove504), (target10038, maskMove1249)] (by decide +kernel)

def representative8067 : Rep :=
  mkMark 47 237 mark47 mark237 template264 [(target8286, maskMove504), (target10042, maskMove1249)] (by decide +kernel)

def representative8068 : Rep :=
  mkMark 47 238 mark47 mark238 template264 [(target8271, maskMove504), (target9993, maskMove1249)] (by decide +kernel)

def representative8069 : Rep :=
  mkMark 47 239 mark47 mark239 template264 [(target8257, maskMove504), (target10043, maskMove1249)] (by decide +kernel)

def representative8070 : Rep :=
  mkMark 47 240 mark47 mark240 template264 [(target8289, maskMove504), (target10045, maskMove1249)] (by decide +kernel)

def representative8071 : Rep :=
  mkMark 47 241 mark47 mark241 template264 [(target8287, maskMove504), (target10003, maskMove1249)] (by decide +kernel)

def representative8072 : Rep :=
  mkMark 47 242 mark47 mark242 template264 [(target8288, maskMove504), (target10020, maskMove1249)] (by decide +kernel)

def representative8073 : Rep :=
  mkMark 47 243 mark47 mark243 template265 [(target9232, maskMove513), (target10204, maskMove1256)] (by decide +kernel)

def representative8074 : Rep :=
  mkMark 47 244 mark47 mark244 template265 [(target9223, maskMove513), (target10198, maskMove1256)] (by decide +kernel)

def representative8075 : Rep :=
  mkMark 47 245 mark47 mark245 template265 [(target9240, maskMove513), (target10209, maskMove1256)] (by decide +kernel)

def representative8076 : Rep :=
  mkMark 47 246 mark47 mark246 template265 [(target9247, maskMove513), (target10213, maskMove1256)] (by decide +kernel)

def representative8077 : Rep :=
  mkMark 47 247 mark47 mark247 template265 [(target9251, maskMove513), (target10214, maskMove1256)] (by decide +kernel)

def representative8078 : Rep :=
  mkMark 47 248 mark47 mark248 template265 [(target9253, maskMove513), (target10216, maskMove1256)] (by decide +kernel)

def representative8079 : Rep :=
  mkMark 47 249 mark47 mark249 template265 [(target9248, maskMove513), (target10177, maskMove1256)] (by decide +kernel)

def representative8080 : Rep :=
  mkMark 47 250 mark47 mark250 template265 [(target9249, maskMove513), (target10184, maskMove1256)] (by decide +kernel)

def representative8081 : Rep :=
  mkMark 47 251 mark47 mark251 template265 [(target9250, maskMove513), (target10191, maskMove1256)] (by decide +kernel)

def representative8082 : Rep :=
  mkMark 47 252 mark47 mark252 template266 [(target9291, maskMove515), (target10281, maskMove1258)] (by decide +kernel)

def representative8083 : Rep :=
  mkMark 47 253 mark47 mark253 template266 [(target9282, maskMove515), (target10275, maskMove1258)] (by decide +kernel)

def representative8084 : Rep :=
  mkMark 47 254 mark47 mark254 template266 [(target9299, maskMove515), (target10286, maskMove1258)] (by decide +kernel)

def representative8085 : Rep :=
  mkMark 47 255 mark47 mark255 template266 [(target9306, maskMove515), (target10290, maskMove1258)] (by decide +kernel)

def representative8086 : Rep :=
  mkMark 47 256 mark47 mark256 template266 [(target9272, maskMove515), (target10230, maskMove1258)] (by decide +kernel)

def representative8087 : Rep :=
  mkMark 47 257 mark47 mark257 template266 [(target9310, maskMove515), (target10291, maskMove1258)] (by decide +kernel)

def representative8088 : Rep :=
  mkMark 47 258 mark47 mark258 template266 [(target9312, maskMove515), (target10293, maskMove1258)] (by decide +kernel)

def representative8089 : Rep :=
  mkMark 47 259 mark47 mark259 template266 [(target9307, maskMove515), (target10241, maskMove1258)] (by decide +kernel)

def representative8090 : Rep :=
  mkMark 47 260 mark47 mark260 template266 [(target9308, maskMove515), (target10251, maskMove1258)] (by decide +kernel)

def representative8091 : Rep :=
  mkMark 47 261 mark47 mark261 template266 [(target9309, maskMove515), (target10268, maskMove1258)] (by decide +kernel)

def representative8092 : Rep :=
  mkMark 47 262 mark47 mark262 template267 [(target7986, maskMove551), (target10081, maskMove1320)] (by decide +kernel)

def representative8093 : Rep :=
  mkMark 47 263 mark47 mark263 template267 [(target7954, maskMove551), (target10075, maskMove1320)] (by decide +kernel)

def representative8094 : Rep :=
  mkMark 47 264 mark47 mark264 template267 [(target7980, maskMove551), (target10086, maskMove1320)] (by decide +kernel)

def representative8095 : Rep :=
  mkMark 47 265 mark47 mark265 template267 [(target7985, maskMove551), (target10090, maskMove1320)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8064
