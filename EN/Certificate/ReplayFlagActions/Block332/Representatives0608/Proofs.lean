module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative608 : Rep :=
  mkMark 3 199 mark3 mark199 template21 [(target2247, maskMove57)] (by decide +kernel)

def representative609 : Rep :=
  mkMark 3 200 mark3 mark200 template21 [(target2275, maskMove57)] (by decide +kernel)

def representative610 : Rep :=
  mkMark 3 201 mark3 mark201 template21 [(target2268, maskMove57)] (by decide +kernel)

def representative611 : Rep :=
  mkMark 3 202 mark3 mark202 template21 [(target2209, maskMove58)] (by decide +kernel)

def representative612 : Rep :=
  mkMark 3 203 mark3 mark203 template21 [(target2280, maskMove57)] (by decide +kernel)

def representative613 : Rep :=
  mkMark 3 204 mark3 mark204 template21 [(target2287, maskMove57)] (by decide +kernel)

def representative614 : Rep :=
  mkMark 3 205 mark3 mark205 template21 [(target2294, maskMove57)] (by decide +kernel)

def representative615 : Rep :=
  mkMark 3 206 mark3 mark206 template21 [(target2301, maskMove57)] (by decide +kernel)

def representative616 : Rep :=
  mkMark 3 207 mark3 mark207 template22 [(target2355, maskMove59)] (by decide +kernel)

def representative617 : Rep :=
  mkMark 3 208 mark3 mark208 template22 [(target2403, maskMove59)] (by decide +kernel)

def representative618 : Rep :=
  mkMark 3 209 mark3 mark209 template22 [(target2451, maskMove59)] (by decide +kernel)

def representative619 : Rep :=
  mkMark 3 210 mark3 mark210 template22 [(target2445, maskMove59)] (by decide +kernel)

def representative620 : Rep :=
  mkMark 3 211 mark3 mark211 template22 [(target2463, maskMove59)] (by decide +kernel)

def representative621 : Rep :=
  mkMark 3 212 mark3 mark212 template22 [(target2469, maskMove59)] (by decide +kernel)

def representative622 : Rep :=
  mkMark 3 213 mark3 mark213 template22 [(target2457, maskMove59)] (by decide +kernel)

def representative623 : Rep :=
  mkMark 3 214 mark3 mark214 template22 [(target2475, maskMove59)] (by decide +kernel)

def representative624 : Rep :=
  mkMark 3 215 mark3 mark215 template22 [(target2481, maskMove59)] (by decide +kernel)

def representative625 : Rep :=
  mkMark 3 216 mark3 mark216 template23 [(target2595, maskMove60)] (by decide +kernel)

def representative626 : Rep :=
  mkMark 3 217 mark3 mark217 template23 [(target2646, maskMove60)] (by decide +kernel)

def representative627 : Rep :=
  mkMark 3 218 mark3 mark218 template23 [(target2679, maskMove60)] (by decide +kernel)

def representative628 : Rep :=
  mkMark 3 219 mark3 mark219 template23 [(target2672, maskMove60)] (by decide +kernel)

def representative629 : Rep :=
  mkMark 3 220 mark3 mark220 template23 [(target2602, maskMove61)] (by decide +kernel)

def representative630 : Rep :=
  mkMark 3 221 mark3 mark221 template23 [(target2691, maskMove60)] (by decide +kernel)

def representative631 : Rep :=
  mkMark 3 222 mark3 mark222 template23 [(target2698, maskMove60)] (by decide +kernel)

def representative632 : Rep :=
  mkMark 3 223 mark3 mark223 template23 [(target2684, maskMove60)] (by decide +kernel)

def representative633 : Rep :=
  mkMark 3 224 mark3 mark224 template23 [(target2705, maskMove60)] (by decide +kernel)

def representative634 : Rep :=
  mkMark 3 225 mark3 mark225 template23 [(target2712, maskMove60)] (by decide +kernel)

def representative635 : Rep :=
  mkMark 3 262 mark3 mark262 template24 [(target2777, maskMove68)] (by decide +kernel)

def representative636 : Rep :=
  mkMark 3 263 mark3 mark263 template24 [(target2810, maskMove68)] (by decide +kernel)

def representative637 : Rep :=
  mkMark 3 265 mark3 mark265 template24 [(target2846, maskMove68)] (by decide +kernel)

def representative638 : Rep :=
  mkMark 3 266 mark3 mark266 template24 [(target2862, maskMove68)] (by decide +kernel)

def representative639 : Rep :=
  mkMark 3 268 mark3 mark268 template24 [(target2851, maskMove68)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0608
