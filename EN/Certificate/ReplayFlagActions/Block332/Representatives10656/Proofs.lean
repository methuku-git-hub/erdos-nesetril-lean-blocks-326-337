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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10656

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

def representative10656 : Rep :=
  mkMark 58 230 mark58 mark230 template290 [(target8896, maskMove503), (target10555, maskMove1247)] (by decide +kernel)

def representative10657 : Rep :=
  mkMark 58 231 mark58 mark231 template290 [(target8900, maskMove503), (target10556, maskMove1247)] (by decide +kernel)

def representative10658 : Rep :=
  mkMark 58 232 mark58 mark232 template290 [(target8898, maskMove503), (target10550, maskMove1248)] (by decide +kernel)

def representative10659 : Rep :=
  mkMark 58 233 mark58 mark233 template290 [(target8899, maskMove503), (target10553, maskMove1247)] (by decide +kernel)

def representative10660 : Rep :=
  mkMark 58 234 mark58 mark234 template291 [(target8925, maskMove505), (target10575, maskMove1250)] (by decide +kernel)

def representative10661 : Rep :=
  mkMark 58 235 mark58 mark235 template291 [(target8914, maskMove506), (target10575, maskMove1251)] (by decide +kernel)

def representative10662 : Rep :=
  mkMark 58 236 mark58 mark236 template291 [(target8923, maskMove506), (target10584, maskMove1251)] (by decide +kernel)

def representative10663 : Rep :=
  mkMark 58 237 mark58 mark237 template291 [(target8930, maskMove506), (target10590, maskMove1250)] (by decide +kernel)

def representative10664 : Rep :=
  mkMark 58 238 mark58 mark238 template291 [(target8916, maskMove505), (target10565, maskMove1250)] (by decide +kernel)

def representative10665 : Rep :=
  mkMark 58 239 mark58 mark239 template291 [(target8935, maskMove506), (target10601, maskMove1250)] (by decide +kernel)

def representative10666 : Rep :=
  mkMark 58 240 mark58 mark240 template291 [(target8939, maskMove506), (target10602, maskMove1250)] (by decide +kernel)

def representative10667 : Rep :=
  mkMark 58 241 mark58 mark241 template291 [(target8937, maskMove506), (target10595, maskMove1251)] (by decide +kernel)

def representative10668 : Rep :=
  mkMark 58 242 mark58 mark242 template291 [(target8938, maskMove506), (target10599, maskMove1250)] (by decide +kernel)

def representative10669 : Rep :=
  mkMark 58 243 mark58 mark243 template292 [(target9665, maskMove514), (target10687, maskMove1257)] (by decide +kernel)

def representative10670 : Rep :=
  mkMark 58 244 mark58 mark244 template292 [(target9655, maskMove514), (target10698, maskMove1257)] (by decide +kernel)

def representative10671 : Rep :=
  mkMark 58 245 mark58 mark245 template292 [(target9674, maskMove514), (target10717, maskMove1257)] (by decide +kernel)

def representative10672 : Rep :=
  mkMark 58 246 mark58 mark246 template292 [(target9689, maskMove514), (target10725, maskMove1257)] (by decide +kernel)

def representative10673 : Rep :=
  mkMark 58 247 mark58 mark247 template292 [(target9701, maskMove514), (target10740, maskMove1257)] (by decide +kernel)

def representative10674 : Rep :=
  mkMark 58 248 mark58 mark248 template292 [(target9703, maskMove514), (target10741, maskMove1257)] (by decide +kernel)

def representative10675 : Rep :=
  mkMark 58 249 mark58 mark249 template292 [(target9692, maskMove514), (target10728, maskMove1257)] (by decide +kernel)

def representative10676 : Rep :=
  mkMark 58 250 mark58 mark250 template292 [(target9695, maskMove514), (target10734, maskMove1257)] (by decide +kernel)

def representative10677 : Rep :=
  mkMark 58 251 mark58 mark251 template292 [(target9698, maskMove514), (target10737, maskMove1257)] (by decide +kernel)

def representative10678 : Rep :=
  mkMark 58 252 mark58 mark252 template293 [(target9737, maskMove516), (target10768, maskMove1259)] (by decide +kernel)

def representative10679 : Rep :=
  mkMark 58 253 mark58 mark253 template293 [(target9727, maskMove516), (target10779, maskMove1259)] (by decide +kernel)

def representative10680 : Rep :=
  mkMark 58 254 mark58 mark254 template293 [(target9746, maskMove516), (target10798, maskMove1259)] (by decide +kernel)

def representative10681 : Rep :=
  mkMark 58 255 mark58 mark255 template293 [(target9761, maskMove516), (target10806, maskMove1259)] (by decide +kernel)

def representative10682 : Rep :=
  mkMark 58 256 mark58 mark256 template293 [(target9716, maskMove516), (target10756, maskMove1259)] (by decide +kernel)

def representative10683 : Rep :=
  mkMark 58 257 mark58 mark257 template293 [(target9779, maskMove516), (target10829, maskMove1259)] (by decide +kernel)

def representative10684 : Rep :=
  mkMark 58 258 mark58 mark258 template293 [(target9781, maskMove516), (target10830, maskMove1259)] (by decide +kernel)

def representative10685 : Rep :=
  mkMark 58 259 mark58 mark259 template293 [(target9767, maskMove516), (target10812, maskMove1259)] (by decide +kernel)

def representative10686 : Rep :=
  mkMark 58 260 mark58 mark260 template293 [(target9772, maskMove516), (target10822, maskMove1259)] (by decide +kernel)

def representative10687 : Rep :=
  mkMark 58 261 mark58 mark261 template293 [(target9776, maskMove516), (target10826, maskMove1259)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10656, representative10657, representative10658, representative10659, representative10660, representative10661, representative10662, representative10663, representative10664, representative10665, representative10666, representative10667, representative10668, representative10669, representative10670, representative10671, representative10672, representative10673, representative10674, representative10675, representative10676, representative10677, representative10678, representative10679, representative10680, representative10681, representative10682, representative10683, representative10684, representative10685, representative10686, representative10687]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10656
