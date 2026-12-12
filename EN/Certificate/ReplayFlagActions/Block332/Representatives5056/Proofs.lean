module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5056 : Rep :=
  mkMark 32 222 mark32 mark222 template195 [(target5419, maskMove379), (target6003, maskMove1126)] (by decide +kernel)

def representative5057 : Rep :=
  mkMark 32 223 mark32 mark223 template195 [(target5417, maskMove379), (target6001, maskMove1126)] (by decide +kernel)

def representative5058 : Rep :=
  mkMark 32 224 mark32 mark224 template195 [(target5420, maskMove379), (target6004, maskMove1126)] (by decide +kernel)

def representative5059 : Rep :=
  mkMark 32 225 mark32 mark225 template195 [(target5421, maskMove379), (target6005, maskMove1126)] (by decide +kernel)

def representative5060 : Rep :=
  mkMark 32 262 mark32 mark262 template196 [(target5841, maskMove529), (target6031, maskMove1276)] (by decide +kernel)

def representative5061 : Rep :=
  mkMark 32 263 mark32 mark263 template196 [(target5842, maskMove529), (target6032, maskMove1276)] (by decide +kernel)

def representative5062 : Rep :=
  mkMark 32 265 mark32 mark265 template196 [(target5843, maskMove529), (target6033, maskMove1276)] (by decide +kernel)

def representative5063 : Rep :=
  mkMark 32 266 mark32 mark266 template196 [(target5845, maskMove529), (target6036, maskMove1276)] (by decide +kernel)

def representative5064 : Rep :=
  mkMark 32 268 mark32 mark268 template196 [(target5847, maskMove529), (target6034, maskMove1276)] (by decide +kernel)

def representative5065 : Rep :=
  mkMark 32 270 mark32 mark270 template196 [(target5848, maskMove529), (target6035, maskMove1276)] (by decide +kernel)

def representative5066 : Rep :=
  mkMark 32 271 mark32 mark271 template197 [(target5879, maskMove533), (target6058, maskMove1282)] (by decide +kernel)

def representative5067 : Rep :=
  mkMark 32 272 mark32 mark272 template197 [(target5881, maskMove533), (target6059, maskMove1282)] (by decide +kernel)

def representative5068 : Rep :=
  mkMark 32 274 mark32 mark274 template197 [(target5882, maskMove533), (target6060, maskMove1282)] (by decide +kernel)

def representative5069 : Rep :=
  mkMark 32 275 mark32 mark275 template197 [(target5880, maskMove533), (target6054, maskMove1282)] (by decide +kernel)

def representative5070 : Rep :=
  mkMark 32 276 mark32 mark276 template197 [(target5884, maskMove533), (target6063, maskMove1282)] (by decide +kernel)

def representative5071 : Rep :=
  mkMark 32 278 mark32 mark278 template197 [(target5886, maskMove533), (target6061, maskMove1282)] (by decide +kernel)

def representative5072 : Rep :=
  mkMark 32 280 mark32 mark280 template197 [(target5887, maskMove533), (target6062, maskMove1282)] (by decide +kernel)

def representative5073 : Rep :=
  mkMark 32 281 mark32 mark281 template198 [(target5945, maskMove543), (target6081, maskMove1300)] (by decide +kernel)

def representative5074 : Rep :=
  mkMark 32 282 mark32 mark282 template198 [(target5946, maskMove543), (target6082, maskMove1300)] (by decide +kernel)

def representative5075 : Rep :=
  mkMark 32 284 mark32 mark284 template198 [(target5947, maskMove543), (target6083, maskMove1300)] (by decide +kernel)

def representative5076 : Rep :=
  mkMark 32 285 mark32 mark285 template198 [(target5950, maskMove543), (target6087, maskMove1300)] (by decide +kernel)

def representative5077 : Rep :=
  mkMark 32 287 mark32 mark287 template198 [(target5949, maskMove543), (target6084, maskMove1300)] (by decide +kernel)

def representative5078 : Rep :=
  mkMark 32 288 mark32 mark288 template198 [(target5952, maskMove543), (target6085, maskMove1300)] (by decide +kernel)

def representative5079 : Rep :=
  mkMark 32 290 mark32 mark290 template198 [(target5953, maskMove543), (target6086, maskMove1300)] (by decide +kernel)

def representative5080 : Rep :=
  mkMark 32 291 mark32 mark291 template199 [(target5996, maskMove548), (target6105, maskMove1312)] (by decide +kernel)

def representative5081 : Rep :=
  mkMark 32 292 mark32 mark292 template199 [(target5998, maskMove548), (target6106, maskMove1312)] (by decide +kernel)

def representative5082 : Rep :=
  mkMark 32 294 mark32 mark294 template199 [(target5999, maskMove548), (target6107, maskMove1312)] (by decide +kernel)

def representative5083 : Rep :=
  mkMark 32 295 mark32 mark295 template199 [(target5997, maskMove548), (target6101, maskMove1312)] (by decide +kernel)

def representative5084 : Rep :=
  mkMark 32 296 mark32 mark296 template199 [(target6002, maskMove548), (target6111, maskMove1312)] (by decide +kernel)

def representative5085 : Rep :=
  mkMark 32 298 mark32 mark298 template199 [(target6001, maskMove548), (target6108, maskMove1312)] (by decide +kernel)

def representative5086 : Rep :=
  mkMark 32 299 mark32 mark299 template199 [(target6004, maskMove548), (target6109, maskMove1312)] (by decide +kernel)

def representative5087 : Rep :=
  mkMark 32 301 mark32 mark301 template199 [(target6005, maskMove548), (target6110, maskMove1312)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5056, representative5057, representative5058, representative5059, representative5060, representative5061, representative5062, representative5063, representative5064, representative5065, representative5066, representative5067, representative5068, representative5069, representative5070, representative5071, representative5072, representative5073, representative5074, representative5075, representative5076, representative5077, representative5078, representative5079, representative5080, representative5081, representative5082, representative5083, representative5084, representative5085, representative5086, representative5087]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5056
