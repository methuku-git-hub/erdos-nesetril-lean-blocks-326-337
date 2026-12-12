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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7072 : Rep :=
  mkMark 43 246 mark43 mark246 template265 [(target9223, maskMove513), (target10198, maskMove1256)] (by decide +kernel)

def representative7073 : Rep :=
  mkMark 43 247 mark43 mark247 template265 [(target9227, maskMove513), (target10199, maskMove1256)] (by decide +kernel)

def representative7074 : Rep :=
  mkMark 43 248 mark43 mark248 template265 [(target9229, maskMove513), (target10201, maskMove1256)] (by decide +kernel)

def representative7075 : Rep :=
  mkMark 43 249 mark43 mark249 template265 [(target9224, maskMove513), (target10174, maskMove1256)] (by decide +kernel)

def representative7076 : Rep :=
  mkMark 43 250 mark43 mark250 template265 [(target9225, maskMove513), (target10181, maskMove1256)] (by decide +kernel)

def representative7077 : Rep :=
  mkMark 43 251 mark43 mark251 template265 [(target9226, maskMove513), (target10188, maskMove1256)] (by decide +kernel)

def representative7078 : Rep :=
  mkMark 43 252 mark43 mark252 template266 [(target9280, maskMove515), (target10273, maskMove1258)] (by decide +kernel)

def representative7079 : Rep :=
  mkMark 43 253 mark43 mark253 template266 [(target9279, maskMove515), (target10272, maskMove1258)] (by decide +kernel)

def representative7080 : Rep :=
  mkMark 43 254 mark43 mark254 template266 [(target9281, maskMove515), (target10274, maskMove1258)] (by decide +kernel)

def representative7081 : Rep :=
  mkMark 43 255 mark43 mark255 template266 [(target9282, maskMove515), (target10275, maskMove1258)] (by decide +kernel)

def representative7082 : Rep :=
  mkMark 43 256 mark43 mark256 template266 [(target9269, maskMove515), (target10227, maskMove1258)] (by decide +kernel)

def representative7083 : Rep :=
  mkMark 43 257 mark43 mark257 template266 [(target9286, maskMove515), (target10276, maskMove1258)] (by decide +kernel)

def representative7084 : Rep :=
  mkMark 43 258 mark43 mark258 template266 [(target9288, maskMove515), (target10278, maskMove1258)] (by decide +kernel)

def representative7085 : Rep :=
  mkMark 43 259 mark43 mark259 template266 [(target9283, maskMove515), (target10238, maskMove1258)] (by decide +kernel)

def representative7086 : Rep :=
  mkMark 43 260 mark43 mark260 template266 [(target9284, maskMove515), (target10248, maskMove1258)] (by decide +kernel)

def representative7087 : Rep :=
  mkMark 43 261 mark43 mark261 template266 [(target9285, maskMove515), (target10265, maskMove1258)] (by decide +kernel)

def representative7088 : Rep :=
  mkMark 43 262 mark43 mark262 template267 [(target7955, maskMove551), (target10073, maskMove1320)] (by decide +kernel)

def representative7089 : Rep :=
  mkMark 43 263 mark43 mark263 template267 [(target7949, maskMove551), (target10072, maskMove1320)] (by decide +kernel)

def representative7090 : Rep :=
  mkMark 43 264 mark43 mark264 template267 [(target7953, maskMove551), (target10074, maskMove1320)] (by decide +kernel)

def representative7091 : Rep :=
  mkMark 43 265 mark43 mark265 template267 [(target7954, maskMove551), (target10075, maskMove1320)] (by decide +kernel)

def representative7092 : Rep :=
  mkMark 43 266 mark43 mark266 template267 [(target7951, maskMove551), (target10076, maskMove1320)] (by decide +kernel)

def representative7093 : Rep :=
  mkMark 43 267 mark43 mark267 template267 [(target7957, maskMove551), (target10078, maskMove1320)] (by decide +kernel)

def representative7094 : Rep :=
  mkMark 43 268 mark43 mark268 template267 [(target7950, maskMove551), (target10051, maskMove1320)] (by decide +kernel)

def representative7095 : Rep :=
  mkMark 43 269 mark43 mark269 template267 [(target7956, maskMove551), (target10058, maskMove1320)] (by decide +kernel)

def representative7096 : Rep :=
  mkMark 43 270 mark43 mark270 template267 [(target7958, maskMove551), (target10065, maskMove1320)] (by decide +kernel)

def representative7097 : Rep :=
  mkMark 43 271 mark43 mark271 template268 [(target8350, maskMove553), (target10148, maskMove1322)] (by decide +kernel)

def representative7098 : Rep :=
  mkMark 43 272 mark43 mark272 template268 [(target8344, maskMove553), (target10147, maskMove1322)] (by decide +kernel)

def representative7099 : Rep :=
  mkMark 43 273 mark43 mark273 template268 [(target8349, maskMove553), (target10149, maskMove1322)] (by decide +kernel)

def representative7100 : Rep :=
  mkMark 43 274 mark43 mark274 template268 [(target8351, maskMove553), (target10150, maskMove1322)] (by decide +kernel)

def representative7101 : Rep :=
  mkMark 43 275 mark43 mark275 template268 [(target8348, maskMove553), (target10104, maskMove1322)] (by decide +kernel)

def representative7102 : Rep :=
  mkMark 43 276 mark43 mark276 template268 [(target8346, maskMove553), (target10151, maskMove1322)] (by decide +kernel)

def representative7103 : Rep :=
  mkMark 43 277 mark43 mark277 template268 [(target8354, maskMove553), (target10153, maskMove1322)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7072, representative7073, representative7074, representative7075, representative7076, representative7077, representative7078, representative7079, representative7080, representative7081, representative7082, representative7083, representative7084, representative7085, representative7086, representative7087, representative7088, representative7089, representative7090, representative7091, representative7092, representative7093, representative7094, representative7095, representative7096, representative7097, representative7098, representative7099, representative7100, representative7101, representative7102, representative7103]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7072
