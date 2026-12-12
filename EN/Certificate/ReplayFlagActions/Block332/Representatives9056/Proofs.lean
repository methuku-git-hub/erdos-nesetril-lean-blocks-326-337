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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9056 : Rep :=
  mkMark 51 254 mark51 mark254 template266 [(target9305, maskMove515), (target10289, maskMove1258)] (by decide +kernel)

def representative9057 : Rep :=
  mkMark 51 255 mark51 mark255 template266 [(target9312, maskMove515), (target10293, maskMove1258)] (by decide +kernel)

def representative9058 : Rep :=
  mkMark 51 256 mark51 mark256 template266 [(target9278, maskMove515), (target10233, maskMove1258)] (by decide +kernel)

def representative9059 : Rep :=
  mkMark 51 257 mark51 mark257 template266 [(target9329, maskMove515), (target10296, maskMove1258)] (by decide +kernel)

def representative9060 : Rep :=
  mkMark 51 258 mark51 mark258 template266 [(target9331, maskMove515), (target10298, maskMove1258)] (by decide +kernel)

def representative9061 : Rep :=
  mkMark 51 259 mark51 mark259 template266 [(target9317, maskMove515), (target10244, maskMove1258)] (by decide +kernel)

def representative9062 : Rep :=
  mkMark 51 260 mark51 mark260 template266 [(target9322, maskMove515), (target10254, maskMove1258)] (by decide +kernel)

def representative9063 : Rep :=
  mkMark 51 261 mark51 mark261 template266 [(target9326, maskMove515), (target10271, maskMove1258)] (by decide +kernel)

def representative9064 : Rep :=
  mkMark 51 262 mark51 mark262 template267 [(target7992, maskMove551), (target10084, maskMove1320)] (by decide +kernel)

def representative9065 : Rep :=
  mkMark 51 263 mark51 mark263 template267 [(target7957, maskMove551), (target10078, maskMove1320)] (by decide +kernel)

def representative9066 : Rep :=
  mkMark 51 264 mark51 mark264 template267 [(target7983, maskMove551), (target10089, maskMove1320)] (by decide +kernel)

def representative9067 : Rep :=
  mkMark 51 265 mark51 mark265 template267 [(target7988, maskMove551), (target10093, maskMove1320)] (by decide +kernel)

def representative9068 : Rep :=
  mkMark 51 266 mark51 mark266 template267 [(target7971, maskMove551), (target10096, maskMove1320)] (by decide +kernel)

def representative9069 : Rep :=
  mkMark 51 267 mark51 mark267 template267 [(target7995, maskMove551), (target10098, maskMove1320)] (by decide +kernel)

def representative9070 : Rep :=
  mkMark 51 268 mark51 mark268 template267 [(target7964, maskMove551), (target10057, maskMove1320)] (by decide +kernel)

def representative9071 : Rep :=
  mkMark 51 269 mark51 mark269 template267 [(target7994, maskMove551), (target10064, maskMove1320)] (by decide +kernel)

def representative9072 : Rep :=
  mkMark 51 270 mark51 mark270 template267 [(target7996, maskMove551), (target10071, maskMove1320)] (by decide +kernel)

def representative9073 : Rep :=
  mkMark 51 271 mark51 mark271 template268 [(target8399, maskMove553), (target10159, maskMove1322)] (by decide +kernel)

def representative9074 : Rep :=
  mkMark 51 272 mark51 mark272 template268 [(target8354, maskMove553), (target10153, maskMove1322)] (by decide +kernel)

def representative9075 : Rep :=
  mkMark 51 273 mark51 mark273 template268 [(target8394, maskMove553), (target10164, maskMove1322)] (by decide +kernel)

def representative9076 : Rep :=
  mkMark 51 274 mark51 mark274 template268 [(target8403, maskMove553), (target10168, maskMove1322)] (by decide +kernel)

def representative9077 : Rep :=
  mkMark 51 275 mark51 mark275 template268 [(target8388, maskMove553), (target10110, maskMove1322)] (by decide +kernel)

def representative9078 : Rep :=
  mkMark 51 276 mark51 mark276 template268 [(target8373, maskMove553), (target10171, maskMove1322)] (by decide +kernel)

def representative9079 : Rep :=
  mkMark 51 277 mark51 mark277 template268 [(target8407, maskMove553), (target10173, maskMove1322)] (by decide +kernel)

def representative9080 : Rep :=
  mkMark 51 278 mark51 mark278 template268 [(target8364, maskMove553), (target10120, maskMove1322)] (by decide +kernel)

def representative9081 : Rep :=
  mkMark 51 279 mark51 mark279 template268 [(target8405, maskMove553), (target10130, maskMove1322)] (by decide +kernel)

def representative9082 : Rep :=
  mkMark 51 280 mark51 mark280 template268 [(target8406, maskMove553), (target10146, maskMove1322)] (by decide +kernel)

def representative9083 : Rep :=
  mkMark 51 281 mark51 mark281 template269 [(target9804, maskMove560), (target10361, maskMove1330)] (by decide +kernel)

def representative9084 : Rep :=
  mkMark 51 282 mark51 mark282 template269 [(target9795, maskMove560), (target10355, maskMove1330)] (by decide +kernel)

def representative9085 : Rep :=
  mkMark 51 283 mark51 mark283 template269 [(target9811, maskMove560), (target10366, maskMove1330)] (by decide +kernel)

def representative9086 : Rep :=
  mkMark 51 284 mark51 mark284 template269 [(target9816, maskMove560), (target10370, maskMove1330)] (by decide +kernel)

def representative9087 : Rep :=
  mkMark 51 285 mark51 mark285 template269 [(target9819, maskMove560), (target10373, maskMove1330)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9056, representative9057, representative9058, representative9059, representative9060, representative9061, representative9062, representative9063, representative9064, representative9065, representative9066, representative9067, representative9068, representative9069, representative9070, representative9071, representative9072, representative9073, representative9074, representative9075, representative9076, representative9077, representative9078, representative9079, representative9080, representative9081, representative9082, representative9083, representative9084, representative9085, representative9086, representative9087]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9056
