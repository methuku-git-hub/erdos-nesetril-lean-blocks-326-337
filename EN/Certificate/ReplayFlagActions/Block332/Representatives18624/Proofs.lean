module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18624 : Rep :=
  mkMark 160 208 mark160 mark208 template431 [(target2423, maskMove59)] (by decide +kernel)

def representative18625 : Rep :=
  mkMark 160 209 mark160 mark209 template431 [(target2501, maskMove59)] (by decide +kernel)

def representative18626 : Rep :=
  mkMark 160 210 mark160 mark210 template431 [(target2465, maskMove59)] (by decide +kernel)

def representative18627 : Rep :=
  mkMark 160 211 mark160 mark211 template431 [(target2537, maskMove59)] (by decide +kernel)

def representative18628 : Rep :=
  mkMark 160 212 mark160 mark212 template431 [(target2543, maskMove59)] (by decide +kernel)

def representative18629 : Rep :=
  mkMark 160 213 mark160 mark213 template431 [(target2525, maskMove59)] (by decide +kernel)

def representative18630 : Rep :=
  mkMark 160 214 mark160 mark214 template431 [(target2549, maskMove59)] (by decide +kernel)

def representative18631 : Rep :=
  mkMark 160 215 mark160 mark215 template431 [(target2555, maskMove59)] (by decide +kernel)

def representative18632 : Rep :=
  mkMark 160 216 mark160 mark216 template432 [(target2617, maskMove60)] (by decide +kernel)

def representative18633 : Rep :=
  mkMark 160 217 mark160 mark217 template432 [(target2660, maskMove60)] (by decide +kernel)

def representative18634 : Rep :=
  mkMark 160 218 mark160 mark218 template432 [(target2706, maskMove61)] (by decide +kernel)

def representative18635 : Rep :=
  mkMark 160 219 mark160 mark219 template432 [(target2693, maskMove60)] (by decide +kernel)

def representative18636 : Rep :=
  mkMark 160 220 mark160 mark220 template432 [(target2628, maskMove61)] (by decide +kernel)

def representative18637 : Rep :=
  mkMark 160 221 mark160 mark221 template432 [(target2733, maskMove60)] (by decide +kernel)

def representative18638 : Rep :=
  mkMark 160 222 mark160 mark222 template432 [(target2739, maskMove60)] (by decide +kernel)

def representative18639 : Rep :=
  mkMark 160 223 mark160 mark223 template432 [(target2721, maskMove60)] (by decide +kernel)

def representative18640 : Rep :=
  mkMark 160 224 mark160 mark224 template432 [(target2744, maskMove61)] (by decide +kernel)

def representative18641 : Rep :=
  mkMark 160 225 mark160 mark225 template432 [(target2750, maskMove60)] (by decide +kernel)

def representative18642 : Rep :=
  mkMark 160 226 mark160 mark226 template450 [(target2018, maskMove62)] (by decide +kernel)

def representative18643 : Rep :=
  mkMark 160 227 mark160 mark227 template450 [(target2126, maskMove62)] (by decide +kernel)

def representative18644 : Rep :=
  mkMark 160 228 mark160 mark228 template450 [(target2060, maskMove62)] (by decide +kernel)

def representative18645 : Rep :=
  mkMark 160 229 mark160 mark229 template450 [(target2096, maskMove62)] (by decide +kernel)

def representative18646 : Rep :=
  mkMark 160 230 mark160 mark230 template450 [(target2168, maskMove62)] (by decide +kernel)

def representative18647 : Rep :=
  mkMark 160 231 mark160 mark231 template450 [(target2150, maskMove62)] (by decide +kernel)

def representative18648 : Rep :=
  mkMark 160 232 mark160 mark232 template450 [(target2174, maskMove62)] (by decide +kernel)

def representative18649 : Rep :=
  mkMark 160 233 mark160 mark233 template450 [(target2180, maskMove62)] (by decide +kernel)

def representative18650 : Rep :=
  mkMark 160 234 mark160 mark234 template451 [(target2224, maskMove63)] (by decide +kernel)

def representative18651 : Rep :=
  mkMark 160 235 mark160 mark235 template451 [(target2302, maskMove64)] (by decide +kernel)

def representative18652 : Rep :=
  mkMark 160 236 mark160 mark236 template451 [(target2263, maskMove63)] (by decide +kernel)

def representative18653 : Rep :=
  mkMark 160 237 mark160 mark237 template451 [(target2289, maskMove63)] (by decide +kernel)

def representative18654 : Rep :=
  mkMark 160 238 mark160 mark238 template451 [(target2236, maskMove64)] (by decide +kernel)

def representative18655 : Rep :=
  mkMark 160 239 mark160 mark239 template451 [(target2334, maskMove63)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18624, representative18625, representative18626, representative18627, representative18628, representative18629, representative18630, representative18631, representative18632, representative18633, representative18634, representative18635, representative18636, representative18637, representative18638, representative18639, representative18640, representative18641, representative18642, representative18643, representative18644, representative18645, representative18646, representative18647, representative18648, representative18649, representative18650, representative18651, representative18652, representative18653, representative18654, representative18655]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18624
