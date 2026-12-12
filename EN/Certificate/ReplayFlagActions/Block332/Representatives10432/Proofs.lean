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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10432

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

def representative10432 : Rep :=
  mkMark 57 232 mark57 mark232 template290 [(target8893, maskMove503), (target10540, maskMove1247)] (by decide +kernel)

def representative10433 : Rep :=
  mkMark 57 233 mark57 mark233 template290 [(target8894, maskMove503), (target10541, maskMove1247)] (by decide +kernel)

def representative10434 : Rep :=
  mkMark 57 234 mark57 mark234 template291 [(target8921, maskMove505), (target10569, maskMove1250)] (by decide +kernel)

def representative10435 : Rep :=
  mkMark 57 235 mark57 mark235 template291 [(target8913, maskMove506), (target10570, maskMove1251)] (by decide +kernel)

def representative10436 : Rep :=
  mkMark 57 236 mark57 mark236 template291 [(target8922, maskMove506), (target10579, maskMove1250)] (by decide +kernel)

def representative10437 : Rep :=
  mkMark 57 237 mark57 mark237 template291 [(target8929, maskMove506), (target10580, maskMove1250)] (by decide +kernel)

def representative10438 : Rep :=
  mkMark 57 238 mark57 mark238 template291 [(target8912, maskMove505), (target10561, maskMove1250)] (by decide +kernel)

def representative10439 : Rep :=
  mkMark 57 239 mark57 mark239 template291 [(target8932, maskMove505), (target10584, maskMove1250)] (by decide +kernel)

def representative10440 : Rep :=
  mkMark 57 240 mark57 mark240 template291 [(target8934, maskMove505), (target10585, maskMove1250)] (by decide +kernel)

def representative10441 : Rep :=
  mkMark 57 241 mark57 mark241 template291 [(target8930, maskMove505), (target10582, maskMove1250)] (by decide +kernel)

def representative10442 : Rep :=
  mkMark 57 242 mark57 mark242 template291 [(target8931, maskMove505), (target10583, maskMove1250)] (by decide +kernel)

def representative10443 : Rep :=
  mkMark 57 243 mark57 mark243 template292 [(target9660, maskMove514), (target10680, maskMove1257)] (by decide +kernel)

def representative10444 : Rep :=
  mkMark 57 244 mark57 mark244 template292 [(target9650, maskMove514), (target10691, maskMove1257)] (by decide +kernel)

def representative10445 : Rep :=
  mkMark 57 245 mark57 mark245 template292 [(target9669, maskMove514), (target10702, maskMove1257)] (by decide +kernel)

def representative10446 : Rep :=
  mkMark 57 246 mark57 mark246 template292 [(target9678, maskMove514), (target10703, maskMove1257)] (by decide +kernel)

def representative10447 : Rep :=
  mkMark 57 247 mark57 mark247 template292 [(target9682, maskMove514), (target10708, maskMove1257)] (by decide +kernel)

def representative10448 : Rep :=
  mkMark 57 248 mark57 mark248 template292 [(target9684, maskMove514), (target10709, maskMove1257)] (by decide +kernel)

def representative10449 : Rep :=
  mkMark 57 249 mark57 mark249 template292 [(target9679, maskMove514), (target10704, maskMove1257)] (by decide +kernel)

def representative10450 : Rep :=
  mkMark 57 250 mark57 mark250 template292 [(target9680, maskMove514), (target10706, maskMove1257)] (by decide +kernel)

def representative10451 : Rep :=
  mkMark 57 251 mark57 mark251 template292 [(target9681, maskMove514), (target10707, maskMove1257)] (by decide +kernel)

def representative10452 : Rep :=
  mkMark 57 252 mark57 mark252 template293 [(target9732, maskMove516), (target10761, maskMove1259)] (by decide +kernel)

def representative10453 : Rep :=
  mkMark 57 253 mark57 mark253 template293 [(target9722, maskMove516), (target10772, maskMove1259)] (by decide +kernel)

def representative10454 : Rep :=
  mkMark 57 254 mark57 mark254 template293 [(target9741, maskMove516), (target10783, maskMove1259)] (by decide +kernel)

def representative10455 : Rep :=
  mkMark 57 255 mark57 mark255 template293 [(target9750, maskMove516), (target10784, maskMove1259)] (by decide +kernel)

def representative10456 : Rep :=
  mkMark 57 256 mark57 mark256 template293 [(target9711, maskMove516), (target10749, maskMove1259)] (by decide +kernel)

def representative10457 : Rep :=
  mkMark 57 257 mark57 mark257 template293 [(target9754, maskMove516), (target10789, maskMove1259)] (by decide +kernel)

def representative10458 : Rep :=
  mkMark 57 258 mark57 mark258 template293 [(target9756, maskMove516), (target10790, maskMove1259)] (by decide +kernel)

def representative10459 : Rep :=
  mkMark 57 259 mark57 mark259 template293 [(target9751, maskMove516), (target10785, maskMove1259)] (by decide +kernel)

def representative10460 : Rep :=
  mkMark 57 260 mark57 mark260 template293 [(target9752, maskMove516), (target10787, maskMove1259)] (by decide +kernel)

def representative10461 : Rep :=
  mkMark 57 261 mark57 mark261 template293 [(target9753, maskMove516), (target10788, maskMove1259)] (by decide +kernel)

def representative10462 : Rep :=
  mkMark 57 262 mark57 mark262 template294 [(target9113, maskMove552), (target10692, maskMove1321)] (by decide +kernel)

def representative10463 : Rep :=
  mkMark 57 263 mark57 mark263 template294 [(target9094, maskMove552), (target10681, maskMove1321)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10432, representative10433, representative10434, representative10435, representative10436, representative10437, representative10438, representative10439, representative10440, representative10441, representative10442, representative10443, representative10444, representative10445, representative10446, representative10447, representative10448, representative10449, representative10450, representative10451, representative10452, representative10453, representative10454, representative10455, representative10456, representative10457, representative10458, representative10459, representative10460, representative10461, representative10462, representative10463]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10432
