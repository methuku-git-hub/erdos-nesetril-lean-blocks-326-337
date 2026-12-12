module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11104 : Rep :=
  mkMark 60 232 mark60 mark232 template290 [(target8902, maskMove503), (target10551, maskMove1248)] (by decide +kernel)

def representative11105 : Rep :=
  mkMark 60 233 mark60 mark233 template290 [(target8903, maskMove503), (target10554, maskMove1248)] (by decide +kernel)

def representative11106 : Rep :=
  mkMark 60 234 mark60 mark234 template291 [(target8926, maskMove505), (target10577, maskMove1250)] (by decide +kernel)

def representative11107 : Rep :=
  mkMark 60 235 mark60 mark235 template291 [(target8915, maskMove506), (target10576, maskMove1251)] (by decide +kernel)

def representative11108 : Rep :=
  mkMark 60 236 mark60 mark236 template291 [(target8924, maskMove506), (target10585, maskMove1251)] (by decide +kernel)

def representative11109 : Rep :=
  mkMark 60 237 mark60 mark237 template291 [(target8931, maskMove506), (target10591, maskMove1251)] (by decide +kernel)

def representative11110 : Rep :=
  mkMark 60 238 mark60 mark238 template291 [(target8917, maskMove505), (target10566, maskMove1251)] (by decide +kernel)

def representative11111 : Rep :=
  mkMark 60 239 mark60 mark239 template291 [(target8936, maskMove506), (target10602, maskMove1251)] (by decide +kernel)

def representative11112 : Rep :=
  mkMark 60 240 mark60 mark240 template291 [(target8942, maskMove506), (target10604, maskMove1250)] (by decide +kernel)

def representative11113 : Rep :=
  mkMark 60 241 mark60 mark241 template291 [(target8938, maskMove505), (target10596, maskMove1251)] (by decide +kernel)

def representative11114 : Rep :=
  mkMark 60 242 mark60 mark242 template291 [(target8941, maskMove506), (target10600, maskMove1251)] (by decide +kernel)

def representative11115 : Rep :=
  mkMark 60 243 mark60 mark243 template292 [(target9666, maskMove514), (target10689, maskMove1257)] (by decide +kernel)

def representative11116 : Rep :=
  mkMark 60 244 mark60 mark244 template292 [(target9656, maskMove514), (target10700, maskMove1257)] (by decide +kernel)

def representative11117 : Rep :=
  mkMark 60 245 mark60 mark245 template292 [(target9675, maskMove514), (target10719, maskMove1257)] (by decide +kernel)

def representative11118 : Rep :=
  mkMark 60 246 mark60 mark246 template292 [(target9690, maskMove514), (target10727, maskMove1257)] (by decide +kernel)

def representative11119 : Rep :=
  mkMark 60 247 mark60 mark247 template292 [(target9702, maskMove514), (target10742, maskMove1257)] (by decide +kernel)

def representative11120 : Rep :=
  mkMark 60 248 mark60 mark248 template292 [(target9705, maskMove514), (target10744, maskMove1257)] (by decide +kernel)

def representative11121 : Rep :=
  mkMark 60 249 mark60 mark249 template292 [(target9693, maskMove514), (target10730, maskMove1257)] (by decide +kernel)

def representative11122 : Rep :=
  mkMark 60 250 mark60 mark250 template292 [(target9696, maskMove514), (target10736, maskMove1257)] (by decide +kernel)

def representative11123 : Rep :=
  mkMark 60 251 mark60 mark251 template292 [(target9699, maskMove514), (target10739, maskMove1257)] (by decide +kernel)

def representative11124 : Rep :=
  mkMark 60 252 mark60 mark252 template293 [(target9738, maskMove516), (target10770, maskMove1259)] (by decide +kernel)

def representative11125 : Rep :=
  mkMark 60 253 mark60 mark253 template293 [(target9728, maskMove516), (target10781, maskMove1259)] (by decide +kernel)

def representative11126 : Rep :=
  mkMark 60 254 mark60 mark254 template293 [(target9747, maskMove516), (target10800, maskMove1259)] (by decide +kernel)

def representative11127 : Rep :=
  mkMark 60 255 mark60 mark255 template293 [(target9762, maskMove516), (target10808, maskMove1259)] (by decide +kernel)

def representative11128 : Rep :=
  mkMark 60 256 mark60 mark256 template293 [(target9717, maskMove516), (target10758, maskMove1259)] (by decide +kernel)

def representative11129 : Rep :=
  mkMark 60 257 mark60 mark257 template293 [(target9780, maskMove516), (target10831, maskMove1259)] (by decide +kernel)

def representative11130 : Rep :=
  mkMark 60 258 mark60 mark258 template293 [(target9783, maskMove516), (target10833, maskMove1259)] (by decide +kernel)

def representative11131 : Rep :=
  mkMark 60 259 mark60 mark259 template293 [(target9768, maskMove516), (target10814, maskMove1259)] (by decide +kernel)

def representative11132 : Rep :=
  mkMark 60 260 mark60 mark260 template293 [(target9773, maskMove516), (target10824, maskMove1259)] (by decide +kernel)

def representative11133 : Rep :=
  mkMark 60 261 mark60 mark261 template293 [(target9777, maskMove516), (target10828, maskMove1259)] (by decide +kernel)

def representative11134 : Rep :=
  mkMark 60 262 mark60 mark262 template294 [(target9116, maskMove552), (target10699, maskMove1321)] (by decide +kernel)

def representative11135 : Rep :=
  mkMark 60 263 mark60 mark263 template294 [(target9097, maskMove552), (target10688, maskMove1321)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11104, representative11105, representative11106, representative11107, representative11108, representative11109, representative11110, representative11111, representative11112, representative11113, representative11114, representative11115, representative11116, representative11117, representative11118, representative11119, representative11120, representative11121, representative11122, representative11123, representative11124, representative11125, representative11126, representative11127, representative11128, representative11129, representative11130, representative11131, representative11132, representative11133, representative11134, representative11135]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11104
