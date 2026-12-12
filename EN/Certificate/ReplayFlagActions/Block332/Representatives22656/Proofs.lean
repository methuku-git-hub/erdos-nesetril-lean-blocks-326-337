module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22656 : Rep :=
  mkMark 211 299 mark211 mark299 template529 [(target19157, maskMove814), (target19440, maskMove1625)] (by decide +kernel)

def representative22657 : Rep :=
  mkMark 211 300 mark211 mark300 template529 [(target19173, maskMove814), (target19461, maskMove1625)] (by decide +kernel)

def representative22658 : Rep :=
  mkMark 211 301 mark211 mark301 template529 [(target19166, maskMove814), (target19451, maskMove1625)] (by decide +kernel)

def representative22659 : Rep :=
  mkMark 212 212 mark212 mark212 template522 [(target14623, maskMove699), (target17043, maskMove1504)] (by decide +kernel)

def representative22660 : Rep :=
  mkMark 212 213 mark212 mark213 template522 [(target14624, maskMove700), (target17036, maskMove1505)] (by decide +kernel)

def representative22661 : Rep :=
  mkMark 212 214 mark212 mark214 template522 [(target14626, maskMove700), (target17044, maskMove1505)] (by decide +kernel)

def representative22662 : Rep :=
  mkMark 212 215 mark212 mark215 template522 [(target14628, maskMove700), (target17045, maskMove1505)] (by decide +kernel)

def representative22663 : Rep :=
  mkMark 212 216 mark212 mark216 template523 [(target15834, maskMove702), (target17123, maskMove1506)] (by decide +kernel)

def representative22664 : Rep :=
  mkMark 212 217 mark212 mark217 template523 [(target15855, maskMove701), (target17148, maskMove1506)] (by decide +kernel)

def representative22665 : Rep :=
  mkMark 212 218 mark212 mark218 template523 [(target15869, maskMove701), (target17169, maskMove1506)] (by decide +kernel)

def representative22666 : Rep :=
  mkMark 212 219 mark212 mark219 template523 [(target15863, maskMove701), (target17159, maskMove1506)] (by decide +kernel)

def representative22667 : Rep :=
  mkMark 212 220 mark212 mark220 template523 [(target15845, maskMove701), (target17136, maskMove1506)] (by decide +kernel)

def representative22668 : Rep :=
  mkMark 212 221 mark212 mark221 template523 [(target15841, maskMove702), (target17188, maskMove1506)] (by decide +kernel)

def representative22669 : Rep :=
  mkMark 212 222 mark212 mark222 template523 [(target15868, maskMove702), (target17194, maskMove1506)] (by decide +kernel)

def representative22670 : Rep :=
  mkMark 212 223 mark212 mark223 template523 [(target15852, maskMove702), (target17177, maskMove1506)] (by decide +kernel)

def representative22671 : Rep :=
  mkMark 212 224 mark212 mark224 template523 [(target15870, maskMove702), (target17196, maskMove1506)] (by decide +kernel)

def representative22672 : Rep :=
  mkMark 212 225 mark212 mark225 template523 [(target15872, maskMove702), (target17197, maskMove1506)] (by decide +kernel)

def representative22673 : Rep :=
  mkMark 212 247 mark212 mark247 template524 [(target18063, maskMove745), (target18778, maskMove1539)] (by decide +kernel)

def representative22674 : Rep :=
  mkMark 212 249 mark212 mark249 template524 [(target18057, maskMove744), (target18774, maskMove1538)] (by decide +kernel)

def representative22675 : Rep :=
  mkMark 212 250 mark212 mark250 template524 [(target18067, maskMove745), (target18782, maskMove1539)] (by decide +kernel)

def representative22676 : Rep :=
  mkMark 212 251 mark212 mark251 template524 [(target18066, maskMove745), (target18781, maskMove1539)] (by decide +kernel)

def representative22677 : Rep :=
  mkMark 212 252 mark212 mark252 template525 [(target18138, maskMove746), (target18794, maskMove1540)] (by decide +kernel)

def representative22678 : Rep :=
  mkMark 212 253 mark212 mark253 template525 [(target18171, maskMove746), (target18809, maskMove1541)] (by decide +kernel)

def representative22679 : Rep :=
  mkMark 212 254 mark212 mark254 template525 [(target18180, maskMove746), (target18816, maskMove1540)] (by decide +kernel)

def representative22680 : Rep :=
  mkMark 212 255 mark212 mark255 template525 [(target18161, maskMove746), (target18806, maskMove1540)] (by decide +kernel)

def representative22681 : Rep :=
  mkMark 212 256 mark212 mark256 template525 [(target18150, maskMove746), (target18797, maskMove1541)] (by decide +kernel)

def representative22682 : Rep :=
  mkMark 212 257 mark212 mark257 template525 [(target18197, maskMove746), (target18827, maskMove1540)] (by decide +kernel)

def representative22683 : Rep :=
  mkMark 212 258 mark212 mark258 template525 [(target18202, maskMove746), (target18832, maskMove1540)] (by decide +kernel)

def representative22684 : Rep :=
  mkMark 212 259 mark212 mark259 template525 [(target18187, maskMove746), (target18820, maskMove1540)] (by decide +kernel)

def representative22685 : Rep :=
  mkMark 212 260 mark212 mark260 template525 [(target18204, maskMove746), (target18833, maskMove1540)] (by decide +kernel)

def representative22686 : Rep :=
  mkMark 212 261 mark212 mark261 template525 [(target18203, maskMove746), (target18829, maskMove1541)] (by decide +kernel)

def representative22687 : Rep :=
  mkMark 212 262 mark212 mark262 template526 [(target18870, maskMove797), (target19197, maskMove1604)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22656, representative22657, representative22658, representative22659, representative22660, representative22661, representative22662, representative22663, representative22664, representative22665, representative22666, representative22667, representative22668, representative22669, representative22670, representative22671, representative22672, representative22673, representative22674, representative22675, representative22676, representative22677, representative22678, representative22679, representative22680, representative22681, representative22682, representative22683, representative22684, representative22685, representative22686, representative22687]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22656
