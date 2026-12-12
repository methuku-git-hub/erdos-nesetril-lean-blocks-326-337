module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18656 : Rep :=
  mkMark 160 240 mark160 mark240 template451 [(target2316, maskMove63)] (by decide +kernel)

def representative18657 : Rep :=
  mkMark 160 241 mark160 mark241 template451 [(target2326, maskMove64)] (by decide +kernel)

def representative18658 : Rep :=
  mkMark 160 242 mark160 mark242 template451 [(target2339, maskMove64)] (by decide +kernel)

def representative18659 : Rep :=
  mkMark 160 243 mark160 mark243 template452 [(target2381, maskMove65)] (by decide +kernel)

def representative18660 : Rep :=
  mkMark 160 244 mark160 mark244 template452 [(target2507, maskMove65)] (by decide +kernel)

def representative18661 : Rep :=
  mkMark 160 245 mark160 mark245 template452 [(target2429, maskMove65)] (by decide +kernel)

def representative18662 : Rep :=
  mkMark 160 246 mark160 mark246 template452 [(target2471, maskMove65)] (by decide +kernel)

def representative18663 : Rep :=
  mkMark 160 247 mark160 mark247 template452 [(target2561, maskMove65)] (by decide +kernel)

def representative18664 : Rep :=
  mkMark 160 248 mark160 mark248 template452 [(target2543, maskMove65)] (by decide +kernel)

def representative18665 : Rep :=
  mkMark 160 249 mark160 mark249 template452 [(target2531, maskMove65)] (by decide +kernel)

def representative18666 : Rep :=
  mkMark 160 250 mark160 mark250 template452 [(target2567, maskMove65)] (by decide +kernel)

def representative18667 : Rep :=
  mkMark 160 251 mark160 mark251 template452 [(target2573, maskMove65)] (by decide +kernel)

def representative18668 : Rep :=
  mkMark 160 252 mark160 mark252 template453 [(target2623, maskMove66)] (by decide +kernel)

def representative18669 : Rep :=
  mkMark 160 253 mark160 mark253 template453 [(target2713, maskMove67)] (by decide +kernel)

def representative18670 : Rep :=
  mkMark 160 254 mark160 mark254 template453 [(target2667, maskMove66)] (by decide +kernel)

def representative18671 : Rep :=
  mkMark 160 255 mark160 mark255 template453 [(target2700, maskMove66)] (by decide +kernel)

def representative18672 : Rep :=
  mkMark 160 256 mark160 mark256 template453 [(target2635, maskMove67)] (by decide +kernel)

def representative18673 : Rep :=
  mkMark 160 257 mark160 mark257 template453 [(target2757, maskMove66)] (by decide +kernel)

def representative18674 : Rep :=
  mkMark 160 258 mark160 mark258 template453 [(target2739, maskMove66)] (by decide +kernel)

def representative18675 : Rep :=
  mkMark 160 259 mark160 mark259 template453 [(target2727, maskMove66)] (by decide +kernel)

def representative18676 : Rep :=
  mkMark 160 260 mark160 mark260 template453 [(target2749, maskMove67)] (by decide +kernel)

def representative18677 : Rep :=
  mkMark 160 261 mark160 mark261 template453 [(target2762, maskMove67)] (by decide +kernel)

def representative18678 : Rep :=
  mkMark 160 262 mark160 mark262 template433 [(target2794, maskMove68)] (by decide +kernel)

def representative18679 : Rep :=
  mkMark 160 263 mark160 mark263 template433 [(target2835, maskMove68)] (by decide +kernel)

def representative18680 : Rep :=
  mkMark 160 264 mark160 mark264 template433 [(target2841, maskMove69)] (by decide +kernel)

def representative18681 : Rep :=
  mkMark 160 265 mark160 mark265 template433 [(target2863, maskMove68)] (by decide +kernel)

def representative18682 : Rep :=
  mkMark 160 266 mark160 mark266 template433 [(target2887, maskMove68)] (by decide +kernel)

def representative18683 : Rep :=
  mkMark 160 267 mark160 mark267 template433 [(target2893, maskMove68)] (by decide +kernel)

def representative18684 : Rep :=
  mkMark 160 268 mark160 mark268 template433 [(target2869, maskMove68)] (by decide +kernel)

def representative18685 : Rep :=
  mkMark 160 269 mark160 mark269 template433 [(target2875, maskMove69)] (by decide +kernel)

def representative18686 : Rep :=
  mkMark 160 270 mark160 mark270 template433 [(target2881, maskMove68)] (by decide +kernel)

def representative18687 : Rep :=
  mkMark 160 271 mark160 mark271 template434 [(target2947, maskMove70)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18656, representative18657, representative18658, representative18659, representative18660, representative18661, representative18662, representative18663, representative18664, representative18665, representative18666, representative18667, representative18668, representative18669, representative18670, representative18671, representative18672, representative18673, representative18674, representative18675, representative18676, representative18677, representative18678, representative18679, representative18680, representative18681, representative18682, representative18683, representative18684, representative18685, representative18686, representative18687]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18656
