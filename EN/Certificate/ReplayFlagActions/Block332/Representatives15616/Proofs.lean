module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15616 : Rep :=
  mkMark 125 211 mark125 mark211 template377 [(target15599, maskMove480), (target15899, maskMove1212)] (by decide +kernel)

def representative15617 : Rep :=
  mkMark 125 212 mark125 mark212 template377 [(target15601, maskMove480), (target15900, maskMove1212)] (by decide +kernel)

def representative15618 : Rep :=
  mkMark 125 213 mark125 mark213 template377 [(target15597, maskMove480), (target15896, maskMove1212)] (by decide +kernel)

def representative15619 : Rep :=
  mkMark 125 214 mark125 mark214 template377 [(target15596, maskMove480), (target15897, maskMove1212)] (by decide +kernel)

def representative15620 : Rep :=
  mkMark 125 215 mark125 mark215 template377 [(target15598, maskMove480), (target15898, maskMove1212)] (by decide +kernel)

def representative15621 : Rep :=
  mkMark 125 216 mark125 mark216 template378 [(target15644, maskMove483), (target15947, maskMove1216)] (by decide +kernel)

def representative15622 : Rep :=
  mkMark 125 217 mark125 mark217 template378 [(target15642, maskMove483), (target15958, maskMove1216)] (by decide +kernel)

def representative15623 : Rep :=
  mkMark 125 218 mark125 mark218 template378 [(target15643, maskMove483), (target15959, maskMove1216)] (by decide +kernel)

def representative15624 : Rep :=
  mkMark 125 219 mark125 mark219 template378 [(target15646, maskMove483), (target15960, maskMove1216)] (by decide +kernel)

def representative15625 : Rep :=
  mkMark 125 220 mark125 mark220 template378 [(target15634, maskMove483), (target15937, maskMove1216)] (by decide +kernel)

def representative15626 : Rep :=
  mkMark 125 221 mark125 mark221 template378 [(target15650, maskMove483), (target15964, maskMove1216)] (by decide +kernel)

def representative15627 : Rep :=
  mkMark 125 222 mark125 mark222 template378 [(target15652, maskMove483), (target15965, maskMove1216)] (by decide +kernel)

def representative15628 : Rep :=
  mkMark 125 223 mark125 mark223 template378 [(target15648, maskMove483), (target15961, maskMove1216)] (by decide +kernel)

def representative15629 : Rep :=
  mkMark 125 224 mark125 mark224 template378 [(target15647, maskMove483), (target15962, maskMove1216)] (by decide +kernel)

def representative15630 : Rep :=
  mkMark 125 225 mark125 mark225 template378 [(target15649, maskMove483), (target15963, maskMove1216)] (by decide +kernel)

def representative15631 : Rep :=
  mkMark 125 226 mark125 mark226 template383 [(target13941, maskMove573), (target15604, maskMove1352)] (by decide +kernel)

def representative15632 : Rep :=
  mkMark 125 227 mark125 mark227 template383 [(target13939, maskMove573), (target15603, maskMove1352)] (by decide +kernel)

def representative15633 : Rep :=
  mkMark 125 228 mark125 mark228 template383 [(target13932, maskMove573), (target15592, maskMove1352)] (by decide +kernel)

def representative15634 : Rep :=
  mkMark 125 229 mark125 mark229 template383 [(target13940, maskMove573), (target15605, maskMove1352)] (by decide +kernel)

def representative15635 : Rep :=
  mkMark 125 230 mark125 mark230 template383 [(target13944, maskMove573), (target15612, maskMove1352)] (by decide +kernel)

def representative15636 : Rep :=
  mkMark 125 231 mark125 mark231 template383 [(target13943, maskMove573), (target15610, maskMove1352)] (by decide +kernel)

def representative15637 : Rep :=
  mkMark 125 232 mark125 mark232 template383 [(target13942, maskMove573), (target15606, maskMove1352)] (by decide +kernel)

def representative15638 : Rep :=
  mkMark 125 233 mark125 mark233 template383 [(target13945, maskMove573), (target15608, maskMove1352)] (by decide +kernel)

def representative15639 : Rep :=
  mkMark 125 234 mark125 mark234 template384 [(target14055, maskMove576), (target15655, maskMove1355)] (by decide +kernel)

def representative15640 : Rep :=
  mkMark 125 235 mark125 mark235 template384 [(target14052, maskMove576), (target15654, maskMove1355)] (by decide +kernel)

def representative15641 : Rep :=
  mkMark 125 236 mark125 mark236 template384 [(target14044, maskMove576), (target15643, maskMove1355)] (by decide +kernel)

def representative15642 : Rep :=
  mkMark 125 237 mark125 mark237 template384 [(target14054, maskMove576), (target15656, maskMove1355)] (by decide +kernel)

def representative15643 : Rep :=
  mkMark 125 238 mark125 mark238 template384 [(target14053, maskMove576), (target15635, maskMove1355)] (by decide +kernel)

def representative15644 : Rep :=
  mkMark 125 239 mark125 mark239 template384 [(target14058, maskMove576), (target15663, maskMove1355)] (by decide +kernel)

def representative15645 : Rep :=
  mkMark 125 240 mark125 mark240 template384 [(target14057, maskMove576), (target15661, maskMove1355)] (by decide +kernel)

def representative15646 : Rep :=
  mkMark 125 241 mark125 mark241 template384 [(target14056, maskMove576), (target15657, maskMove1355)] (by decide +kernel)

def representative15647 : Rep :=
  mkMark 125 242 mark125 mark242 template384 [(target14059, maskMove576), (target15659, maskMove1355)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15616, representative15617, representative15618, representative15619, representative15620, representative15621, representative15622, representative15623, representative15624, representative15625, representative15626, representative15627, representative15628, representative15629, representative15630, representative15631, representative15632, representative15633, representative15634, representative15635, representative15636, representative15637, representative15638, representative15639, representative15640, representative15641, representative15642, representative15643, representative15644, representative15645, representative15646, representative15647]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15616
