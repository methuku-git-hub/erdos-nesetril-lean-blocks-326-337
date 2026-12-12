module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15456 : Rep :=
  mkMark 124 177 mark124 mark177 template373 [(target13936, maskMove448), (target14581, maskMove1178)] (by decide +kernel)

def representative15457 : Rep :=
  mkMark 124 179 mark124 mark179 template373 [(target13935, maskMove448), (target14580, maskMove1178)] (by decide +kernel)

def representative15458 : Rep :=
  mkMark 124 180 mark124 mark180 template373 [(target13938, maskMove448), (target14584, maskMove1178)] (by decide +kernel)

def representative15459 : Rep :=
  mkMark 124 181 mark124 mark181 template374 [(target14043, maskMove452), (target14656, maskMove1184)] (by decide +kernel)

def representative15460 : Rep :=
  mkMark 124 182 mark124 mark182 template374 [(target14047, maskMove452), (target14660, maskMove1184)] (by decide +kernel)

def representative15461 : Rep :=
  mkMark 124 184 mark124 mark184 template374 [(target14046, maskMove452), (target14659, maskMove1184)] (by decide +kernel)

def representative15462 : Rep :=
  mkMark 124 185 mark124 mark185 template374 [(target14045, maskMove452), (target14658, maskMove1184)] (by decide +kernel)

def representative15463 : Rep :=
  mkMark 124 186 mark124 mark186 template374 [(target14049, maskMove452), (target14662, maskMove1184)] (by decide +kernel)

def representative15464 : Rep :=
  mkMark 124 188 mark124 mark188 template374 [(target14048, maskMove452), (target14661, maskMove1184)] (by decide +kernel)

def representative15465 : Rep :=
  mkMark 124 189 mark124 mark189 template374 [(target14051, maskMove452), (target14665, maskMove1184)] (by decide +kernel)

def representative15466 : Rep :=
  mkMark 124 190 mark124 mark190 template375 [(target13952, maskMove465), (target15603, maskMove1201)] (by decide +kernel)

def representative15467 : Rep :=
  mkMark 124 191 mark124 mark191 template375 [(target13934, maskMove465), (target15594, maskMove1202)] (by decide +kernel)

def representative15468 : Rep :=
  mkMark 124 192 mark124 mark192 template375 [(target13941, maskMove465), (target15604, maskMove1202)] (by decide +kernel)

def representative15469 : Rep :=
  mkMark 124 193 mark124 mark193 template375 [(target13947, maskMove465), (target15605, maskMove1201)] (by decide +kernel)

def representative15470 : Rep :=
  mkMark 124 194 mark124 mark194 template375 [(target13955, maskMove465), (target15611, maskMove1201)] (by decide +kernel)

def representative15471 : Rep :=
  mkMark 124 195 mark124 mark195 template375 [(target13957, maskMove465), (target15612, maskMove1201)] (by decide +kernel)

def representative15472 : Rep :=
  mkMark 124 196 mark124 mark196 template375 [(target13954, maskMove465), (target15607, maskMove1201)] (by decide +kernel)

def representative15473 : Rep :=
  mkMark 124 197 mark124 mark197 template375 [(target13959, maskMove465), (target15608, maskMove1201)] (by decide +kernel)

def representative15474 : Rep :=
  mkMark 124 198 mark124 mark198 template376 [(target14073, maskMove468), (target15654, maskMove1204)] (by decide +kernel)

def representative15475 : Rep :=
  mkMark 124 199 mark124 mark199 template376 [(target14047, maskMove468), (target15645, maskMove1205)] (by decide +kernel)

def representative15476 : Rep :=
  mkMark 124 200 mark124 mark200 template376 [(target14055, maskMove468), (target15655, maskMove1205)] (by decide +kernel)

def representative15477 : Rep :=
  mkMark 124 201 mark124 mark201 template376 [(target14068, maskMove468), (target15656, maskMove1204)] (by decide +kernel)

def representative15478 : Rep :=
  mkMark 124 202 mark124 mark202 template376 [(target14062, maskMove468), (target15635, maskMove1204)] (by decide +kernel)

def representative15479 : Rep :=
  mkMark 124 203 mark124 mark203 template376 [(target14076, maskMove468), (target15662, maskMove1204)] (by decide +kernel)

def representative15480 : Rep :=
  mkMark 124 204 mark124 mark204 template376 [(target14078, maskMove468), (target15663, maskMove1204)] (by decide +kernel)

def representative15481 : Rep :=
  mkMark 124 205 mark124 mark205 template376 [(target14075, maskMove468), (target15658, maskMove1204)] (by decide +kernel)

def representative15482 : Rep :=
  mkMark 124 206 mark124 mark206 template376 [(target14080, maskMove468), (target15659, maskMove1204)] (by decide +kernel)

def representative15483 : Rep :=
  mkMark 124 207 mark124 mark207 template377 [(target15591, maskMove479), (target15880, maskMove1212)] (by decide +kernel)

def representative15484 : Rep :=
  mkMark 124 208 mark124 mark208 template377 [(target15593, maskMove480), (target15882, maskMove1212)] (by decide +kernel)

def representative15485 : Rep :=
  mkMark 124 209 mark124 mark209 template377 [(target15594, maskMove479), (target15883, maskMove1212)] (by decide +kernel)

def representative15486 : Rep :=
  mkMark 124 210 mark124 mark210 template377 [(target15595, maskMove479), (target15884, maskMove1212)] (by decide +kernel)

def representative15487 : Rep :=
  mkMark 124 211 mark124 mark211 template377 [(target15599, maskMove479), (target15889, maskMove1212)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15456, representative15457, representative15458, representative15459, representative15460, representative15461, representative15462, representative15463, representative15464, representative15465, representative15466, representative15467, representative15468, representative15469, representative15470, representative15471, representative15472, representative15473, representative15474, representative15475, representative15476, representative15477, representative15478, representative15479, representative15480, representative15481, representative15482, representative15483, representative15484, representative15485, representative15486, representative15487]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15456
