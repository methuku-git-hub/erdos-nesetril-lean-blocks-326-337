module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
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
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9504 : Rep :=
  mkMark 53 228 mark53 mark228 template290 [(target8867, maskMove503), (target10528, maskMove1247)] (by decide +kernel)

def representative9505 : Rep :=
  mkMark 53 229 mark53 mark229 template290 [(target8876, maskMove503), (target10529, maskMove1247)] (by decide +kernel)

def representative9506 : Rep :=
  mkMark 53 230 mark53 mark230 template290 [(target8878, maskMove503), (target10533, maskMove1247)] (by decide +kernel)

def representative9507 : Rep :=
  mkMark 53 231 mark53 mark231 template290 [(target8882, maskMove503), (target10534, maskMove1247)] (by decide +kernel)

def representative9508 : Rep :=
  mkMark 53 232 mark53 mark232 template290 [(target8880, maskMove503), (target10531, maskMove1247)] (by decide +kernel)

def representative9509 : Rep :=
  mkMark 53 233 mark53 mark233 template290 [(target8881, maskMove503), (target10532, maskMove1247)] (by decide +kernel)

def representative9510 : Rep :=
  mkMark 53 234 mark53 mark234 template291 [(target8919, maskMove505), (target10567, maskMove1250)] (by decide +kernel)

def representative9511 : Rep :=
  mkMark 53 235 mark53 mark235 template291 [(target8911, maskMove506), (target10568, maskMove1250)] (by decide +kernel)

def representative9512 : Rep :=
  mkMark 53 236 mark53 mark236 template291 [(target8920, maskMove506), (target10570, maskMove1250)] (by decide +kernel)

def representative9513 : Rep :=
  mkMark 53 237 mark53 mark237 template291 [(target8922, maskMove505), (target10571, maskMove1250)] (by decide +kernel)

def representative9514 : Rep :=
  mkMark 53 238 mark53 mark238 template291 [(target8910, maskMove505), (target10560, maskMove1250)] (by decide +kernel)

def representative9515 : Rep :=
  mkMark 53 239 mark53 mark239 template291 [(target8925, maskMove505), (target10575, maskMove1250)] (by decide +kernel)

def representative9516 : Rep :=
  mkMark 53 240 mark53 mark240 template291 [(target8927, maskMove505), (target10576, maskMove1250)] (by decide +kernel)

def representative9517 : Rep :=
  mkMark 53 241 mark53 mark241 template291 [(target8923, maskMove505), (target10573, maskMove1250)] (by decide +kernel)

def representative9518 : Rep :=
  mkMark 53 242 mark53 mark242 template291 [(target8924, maskMove505), (target10574, maskMove1250)] (by decide +kernel)

def representative9519 : Rep :=
  mkMark 53 243 mark53 mark243 template292 [(target9658, maskMove514), (target10678, maskMove1257)] (by decide +kernel)

def representative9520 : Rep :=
  mkMark 53 244 mark53 mark244 template292 [(target9648, maskMove514), (target10679, maskMove1257)] (by decide +kernel)

def representative9521 : Rep :=
  mkMark 53 245 mark53 mark245 template292 [(target9659, maskMove514), (target10681, maskMove1257)] (by decide +kernel)

def representative9522 : Rep :=
  mkMark 53 246 mark53 mark246 template292 [(target9661, maskMove514), (target10682, maskMove1257)] (by decide +kernel)

def representative9523 : Rep :=
  mkMark 53 247 mark53 mark247 template292 [(target9665, maskMove514), (target10687, maskMove1257)] (by decide +kernel)

def representative9524 : Rep :=
  mkMark 53 248 mark53 mark248 template292 [(target9667, maskMove514), (target10688, maskMove1257)] (by decide +kernel)

def representative9525 : Rep :=
  mkMark 53 249 mark53 mark249 template292 [(target9662, maskMove514), (target10683, maskMove1257)] (by decide +kernel)

def representative9526 : Rep :=
  mkMark 53 250 mark53 mark250 template292 [(target9663, maskMove514), (target10685, maskMove1257)] (by decide +kernel)

def representative9527 : Rep :=
  mkMark 53 251 mark53 mark251 template292 [(target9664, maskMove514), (target10686, maskMove1257)] (by decide +kernel)

def representative9528 : Rep :=
  mkMark 53 252 mark53 mark252 template293 [(target9730, maskMove516), (target10759, maskMove1259)] (by decide +kernel)

def representative9529 : Rep :=
  mkMark 53 253 mark53 mark253 template293 [(target9720, maskMove516), (target10760, maskMove1259)] (by decide +kernel)

def representative9530 : Rep :=
  mkMark 53 254 mark53 mark254 template293 [(target9731, maskMove516), (target10762, maskMove1259)] (by decide +kernel)

def representative9531 : Rep :=
  mkMark 53 255 mark53 mark255 template293 [(target9733, maskMove516), (target10763, maskMove1259)] (by decide +kernel)

def representative9532 : Rep :=
  mkMark 53 256 mark53 mark256 template293 [(target9709, maskMove516), (target10747, maskMove1259)] (by decide +kernel)

def representative9533 : Rep :=
  mkMark 53 257 mark53 mark257 template293 [(target9737, maskMove516), (target10768, maskMove1259)] (by decide +kernel)

def representative9534 : Rep :=
  mkMark 53 258 mark53 mark258 template293 [(target9739, maskMove516), (target10769, maskMove1259)] (by decide +kernel)

def representative9535 : Rep :=
  mkMark 53 259 mark53 mark259 template293 [(target9734, maskMove516), (target10764, maskMove1259)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9504, representative9505, representative9506, representative9507, representative9508, representative9509, representative9510, representative9511, representative9512, representative9513, representative9514, representative9515, representative9516, representative9517, representative9518, representative9519, representative9520, representative9521, representative9522, representative9523, representative9524, representative9525, representative9526, representative9527, representative9528, representative9529, representative9530, representative9531, representative9532, representative9533, representative9534, representative9535]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9504
