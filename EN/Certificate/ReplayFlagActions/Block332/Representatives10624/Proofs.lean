module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10624 : Rep :=
  mkMark 58 198 mark58 mark198 template287 [(target7460, maskMove385), (target9727, maskMove1133)] (by decide +kernel)

def representative10625 : Rep :=
  mkMark 58 199 mark58 mark199 template287 [(target7452, maskMove385), (target9737, maskMove1133)] (by decide +kernel)

def representative10626 : Rep :=
  mkMark 58 200 mark58 mark200 template287 [(target7469, maskMove386), (target9754, maskMove1133)] (by decide +kernel)

def representative10627 : Rep :=
  mkMark 58 201 mark58 mark201 template287 [(target7468, maskMove385), (target9761, maskMove1133)] (by decide +kernel)

def representative10628 : Rep :=
  mkMark 58 202 mark58 mark202 template287 [(target7461, maskMove386), (target9716, maskMove1133)] (by decide +kernel)

def representative10629 : Rep :=
  mkMark 58 203 mark58 mark203 template287 [(target7477, maskMove385), (target9779, maskMove1133)] (by decide +kernel)

def representative10630 : Rep :=
  mkMark 58 204 mark58 mark204 template287 [(target7480, maskMove385), (target9780, maskMove1133)] (by decide +kernel)

def representative10631 : Rep :=
  mkMark 58 205 mark58 mark205 template287 [(target7478, maskMove385), (target9767, maskMove1133)] (by decide +kernel)

def representative10632 : Rep :=
  mkMark 58 206 mark58 mark206 template287 [(target7481, maskMove385), (target9776, maskMove1133)] (by decide +kernel)

def representative10633 : Rep :=
  mkMark 58 207 mark58 mark207 template288 [(target8722, maskMove393), (target10308, maskMove1145)] (by decide +kernel)

def representative10634 : Rep :=
  mkMark 58 208 mark58 mark208 template288 [(target8722, maskMove394), (target10319, maskMove1145)] (by decide +kernel)

def representative10635 : Rep :=
  mkMark 58 209 mark58 mark209 template288 [(target8736, maskMove394), (target10338, maskMove1145)] (by decide +kernel)

def representative10636 : Rep :=
  mkMark 58 210 mark58 mark210 template288 [(target8730, maskMove393), (target10346, maskMove1145)] (by decide +kernel)

def representative10637 : Rep :=
  mkMark 58 211 mark58 mark211 template288 [(target8742, maskMove393), (target10371, maskMove1145)] (by decide +kernel)

def representative10638 : Rep :=
  mkMark 58 212 mark58 mark212 template288 [(target8744, maskMove393), (target10372, maskMove1145)] (by decide +kernel)

def representative10639 : Rep :=
  mkMark 58 213 mark58 mark213 template288 [(target8743, maskMove393), (target10353, maskMove1145)] (by decide +kernel)

def representative10640 : Rep :=
  mkMark 58 214 mark58 mark214 template288 [(target8743, maskMove394), (target10359, maskMove1145)] (by decide +kernel)

def representative10641 : Rep :=
  mkMark 58 215 mark58 mark215 template288 [(target8745, maskMove393), (target10368, maskMove1145)] (by decide +kernel)

def representative10642 : Rep :=
  mkMark 58 216 mark58 mark216 template289 [(target8755, maskMove397), (target10399, maskMove1148)] (by decide +kernel)

def representative10643 : Rep :=
  mkMark 58 217 mark58 mark217 template289 [(target8755, maskMove399), (target10410, maskMove1148)] (by decide +kernel)

def representative10644 : Rep :=
  mkMark 58 218 mark58 mark218 template289 [(target8762, maskMove401), (target10429, maskMove1148)] (by decide +kernel)

def representative10645 : Rep :=
  mkMark 58 219 mark58 mark219 template289 [(target8761, maskMove397), (target10437, maskMove1148)] (by decide +kernel)

def representative10646 : Rep :=
  mkMark 58 220 mark58 mark220 template289 [(target8757, maskMove400), (target10387, maskMove1148)] (by decide +kernel)

def representative10647 : Rep :=
  mkMark 58 221 mark58 mark221 template289 [(target8765, maskMove397), (target10462, maskMove1148)] (by decide +kernel)

def representative10648 : Rep :=
  mkMark 58 222 mark58 mark222 template289 [(target8767, maskMove397), (target10463, maskMove1148)] (by decide +kernel)

def representative10649 : Rep :=
  mkMark 58 223 mark58 mark223 template289 [(target8766, maskMove397), (target10444, maskMove1148)] (by decide +kernel)

def representative10650 : Rep :=
  mkMark 58 224 mark58 mark224 template289 [(target8766, maskMove399), (target10450, maskMove1148)] (by decide +kernel)

def representative10651 : Rep :=
  mkMark 58 225 mark58 mark225 template289 [(target8768, maskMove397), (target10459, maskMove1148)] (by decide +kernel)

def representative10652 : Rep :=
  mkMark 58 226 mark58 mark226 template290 [(target8878, maskMove503), (target10533, maskMove1247)] (by decide +kernel)

def representative10653 : Rep :=
  mkMark 58 227 mark58 mark227 template290 [(target8861, maskMove503), (target10533, maskMove1248)] (by decide +kernel)

def representative10654 : Rep :=
  mkMark 58 228 mark58 mark228 template290 [(target8870, maskMove503), (target10542, maskMove1248)] (by decide +kernel)

def representative10655 : Rep :=
  mkMark 58 229 mark58 mark229 template290 [(target8885, maskMove503), (target10548, maskMove1247)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10624, representative10625, representative10626, representative10627, representative10628, representative10629, representative10630, representative10631, representative10632, representative10633, representative10634, representative10635, representative10636, representative10637, representative10638, representative10639, representative10640, representative10641, representative10642, representative10643, representative10644, representative10645, representative10646, representative10647, representative10648, representative10649, representative10650, representative10651, representative10652, representative10653, representative10654, representative10655]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10624
