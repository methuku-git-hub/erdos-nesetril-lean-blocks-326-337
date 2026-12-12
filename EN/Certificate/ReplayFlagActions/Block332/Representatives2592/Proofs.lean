module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2592 : Rep :=
  mkMark 15 186 mark15 mark186 template55 [(target1551, maskMove54)] (by decide +kernel)

def representative2593 : Rep :=
  mkMark 15 187 mark15 mark187 template55 [(target1556, maskMove54)] (by decide +kernel)

def representative2594 : Rep :=
  mkMark 15 188 mark15 mark188 template55 [(target1545, maskMove54)] (by decide +kernel)

def representative2595 : Rep :=
  mkMark 15 189 mark15 mark189 template55 [(target1562, maskMove54)] (by decide +kernel)

def representative2596 : Rep :=
  mkMark 15 190 mark15 mark190 template56 [(target2015, maskMove56)] (by decide +kernel)

def representative2597 : Rep :=
  mkMark 15 191 mark15 mark191 template56 [(target2057, maskMove56)] (by decide +kernel)

def representative2598 : Rep :=
  mkMark 15 192 mark15 mark192 template56 [(target2123, maskMove56)] (by decide +kernel)

def representative2599 : Rep :=
  mkMark 15 193 mark15 mark193 template56 [(target2093, maskMove56)] (by decide +kernel)

def representative2600 : Rep :=
  mkMark 15 194 mark15 mark194 template56 [(target2147, maskMove56)] (by decide +kernel)

def representative2601 : Rep :=
  mkMark 15 195 mark15 mark195 template56 [(target2153, maskMove56)] (by decide +kernel)

def representative2602 : Rep :=
  mkMark 15 196 mark15 mark196 template56 [(target2159, maskMove56)] (by decide +kernel)

def representative2603 : Rep :=
  mkMark 15 197 mark15 mark197 template56 [(target2165, maskMove56)] (by decide +kernel)

def representative2604 : Rep :=
  mkMark 15 198 mark15 mark198 template57 [(target2221, maskMove57)] (by decide +kernel)

def representative2605 : Rep :=
  mkMark 15 199 mark15 mark199 template57 [(target2260, maskMove57)] (by decide +kernel)

def representative2606 : Rep :=
  mkMark 15 200 mark15 mark200 template57 [(target2300, maskMove58)] (by decide +kernel)

def representative2607 : Rep :=
  mkMark 15 201 mark15 mark201 template57 [(target2286, maskMove57)] (by decide +kernel)

def representative2608 : Rep :=
  mkMark 15 202 mark15 mark202 template57 [(target2234, maskMove58)] (by decide +kernel)

def representative2609 : Rep :=
  mkMark 15 203 mark15 mark203 template57 [(target2313, maskMove57)] (by decide +kernel)

def representative2610 : Rep :=
  mkMark 15 204 mark15 mark204 template57 [(target2319, maskMove57)] (by decide +kernel)

def representative2611 : Rep :=
  mkMark 15 205 mark15 mark205 template57 [(target2324, maskMove57)] (by decide +kernel)

def representative2612 : Rep :=
  mkMark 15 206 mark15 mark206 template57 [(target2331, maskMove57)] (by decide +kernel)

def representative2613 : Rep :=
  mkMark 15 207 mark15 mark207 template58 [(target2378, maskMove59)] (by decide +kernel)

def representative2614 : Rep :=
  mkMark 15 208 mark15 mark208 template58 [(target2426, maskMove59)] (by decide +kernel)

def representative2615 : Rep :=
  mkMark 15 209 mark15 mark209 template58 [(target2504, maskMove59)] (by decide +kernel)

def representative2616 : Rep :=
  mkMark 15 210 mark15 mark210 template58 [(target2468, maskMove59)] (by decide +kernel)

def representative2617 : Rep :=
  mkMark 15 211 mark15 mark211 template58 [(target2540, maskMove59)] (by decide +kernel)

def representative2618 : Rep :=
  mkMark 15 212 mark15 mark212 template58 [(target2546, maskMove59)] (by decide +kernel)

def representative2619 : Rep :=
  mkMark 15 213 mark15 mark213 template58 [(target2528, maskMove59)] (by decide +kernel)

def representative2620 : Rep :=
  mkMark 15 214 mark15 mark214 template58 [(target2552, maskMove59)] (by decide +kernel)

def representative2621 : Rep :=
  mkMark 15 215 mark15 mark215 template58 [(target2558, maskMove59)] (by decide +kernel)

def representative2622 : Rep :=
  mkMark 15 216 mark15 mark216 template59 [(target2620, maskMove60)] (by decide +kernel)

def representative2623 : Rep :=
  mkMark 15 217 mark15 mark217 template59 [(target2664, maskMove60)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2592, representative2593, representative2594, representative2595, representative2596, representative2597, representative2598, representative2599, representative2600, representative2601, representative2602, representative2603, representative2604, representative2605, representative2606, representative2607, representative2608, representative2609, representative2610, representative2611, representative2612, representative2613, representative2614, representative2615, representative2616, representative2617, representative2618, representative2619, representative2620, representative2621, representative2622, representative2623]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2592
