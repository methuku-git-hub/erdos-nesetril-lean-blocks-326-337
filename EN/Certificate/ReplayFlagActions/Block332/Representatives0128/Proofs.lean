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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0128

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

def representative128 : Rep :=
  mkMark 0 200 mark0 mark200 template21 [(target2209, maskMove57)] (by decide +kernel)

def representative129 : Rep :=
  mkMark 0 201 mark0 mark201 template21 [(target2202, maskMove57)] (by decide +kernel)

def representative130 : Rep :=
  mkMark 0 202 mark0 mark202 template21 [(target2190, maskMove57)] (by decide +kernel)

def representative131 : Rep :=
  mkMark 0 203 mark0 mark203 template21 [(target2216, maskMove57)] (by decide +kernel)

def representative132 : Rep :=
  mkMark 0 204 mark0 mark204 template21 [(target2222, maskMove57)] (by decide +kernel)

def representative133 : Rep :=
  mkMark 0 205 mark0 mark205 template21 [(target2228, maskMove57)] (by decide +kernel)

def representative134 : Rep :=
  mkMark 0 206 mark0 mark206 template21 [(target2235, maskMove57)] (by decide +kernel)

def representative135 : Rep :=
  mkMark 0 207 mark0 mark207 template22 [(target2343, maskMove59)] (by decide +kernel)

def representative136 : Rep :=
  mkMark 0 208 mark0 mark208 template22 [(target2349, maskMove59)] (by decide +kernel)

def representative137 : Rep :=
  mkMark 0 209 mark0 mark209 template22 [(target2361, maskMove59)] (by decide +kernel)

def representative138 : Rep :=
  mkMark 0 210 mark0 mark210 template22 [(target2355, maskMove59)] (by decide +kernel)

def representative139 : Rep :=
  mkMark 0 211 mark0 mark211 template22 [(target2373, maskMove59)] (by decide +kernel)

def representative140 : Rep :=
  mkMark 0 212 mark0 mark212 template22 [(target2379, maskMove59)] (by decide +kernel)

def representative141 : Rep :=
  mkMark 0 213 mark0 mark213 template22 [(target2367, maskMove59)] (by decide +kernel)

def representative142 : Rep :=
  mkMark 0 214 mark0 mark214 template22 [(target2385, maskMove59)] (by decide +kernel)

def representative143 : Rep :=
  mkMark 0 215 mark0 mark215 template22 [(target2391, maskMove59)] (by decide +kernel)

def representative144 : Rep :=
  mkMark 0 216 mark0 mark216 template23 [(target2577, maskMove60)] (by decide +kernel)

def representative145 : Rep :=
  mkMark 0 217 mark0 mark217 template23 [(target2588, maskMove60)] (by decide +kernel)

def representative146 : Rep :=
  mkMark 0 218 mark0 mark218 template23 [(target2602, maskMove60)] (by decide +kernel)

def representative147 : Rep :=
  mkMark 0 219 mark0 mark219 template23 [(target2595, maskMove60)] (by decide +kernel)

def representative148 : Rep :=
  mkMark 0 220 mark0 mark220 template23 [(target2583, maskMove60)] (by decide +kernel)

def representative149 : Rep :=
  mkMark 0 221 mark0 mark221 template23 [(target2615, maskMove60)] (by decide +kernel)

def representative150 : Rep :=
  mkMark 0 222 mark0 mark222 template23 [(target2621, maskMove60)] (by decide +kernel)

def representative151 : Rep :=
  mkMark 0 223 mark0 mark223 template23 [(target2609, maskMove60)] (by decide +kernel)

def representative152 : Rep :=
  mkMark 0 224 mark0 mark224 template23 [(target2627, maskMove60)] (by decide +kernel)

def representative153 : Rep :=
  mkMark 0 225 mark0 mark225 template23 [(target2634, maskMove60)] (by decide +kernel)

def representative154 : Rep :=
  mkMark 0 262 mark0 mark262 template24 [(target2766, maskMove68)] (by decide +kernel)

def representative155 : Rep :=
  mkMark 0 263 mark0 mark263 template24 [(target2771, maskMove68)] (by decide +kernel)

def representative156 : Rep :=
  mkMark 0 265 mark0 mark265 template24 [(target2777, maskMove68)] (by decide +kernel)

def representative157 : Rep :=
  mkMark 0 266 mark0 mark266 template24 [(target2793, maskMove68)] (by decide +kernel)

def representative158 : Rep :=
  mkMark 0 268 mark0 mark268 template24 [(target2782, maskMove68)] (by decide +kernel)

def representative159 : Rep :=
  mkMark 0 270 mark0 mark270 template24 [(target2788, maskMove68)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative128, representative129, representative130, representative131, representative132, representative133, representative134, representative135, representative136, representative137, representative138, representative139, representative140, representative141, representative142, representative143, representative144, representative145, representative146, representative147, representative148, representative149, representative150, representative151, representative152, representative153, representative154, representative155, representative156, representative157, representative158, representative159]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0128
