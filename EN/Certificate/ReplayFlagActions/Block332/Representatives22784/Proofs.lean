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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22784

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

def representative22784 : Rep :=
  mkMark 213 293 mark213 mark293 template529 [(target19172, maskMove813), (target19490, maskMove1625)] (by decide +kernel)

def representative22785 : Rep :=
  mkMark 213 294 mark213 mark294 template529 [(target19165, maskMove813), (target19484, maskMove1625)] (by decide +kernel)

def representative22786 : Rep :=
  mkMark 213 295 mark213 mark295 template529 [(target19132, maskMove813), (target19400, maskMove1625)] (by decide +kernel)

def representative22787 : Rep :=
  mkMark 213 296 mark213 mark296 template529 [(target19177, maskMove813), (target19495, maskMove1625)] (by decide +kernel)

def representative22788 : Rep :=
  mkMark 213 297 mark213 mark297 template529 [(target19178, maskMove813), (target19496, maskMove1625)] (by decide +kernel)

def representative22789 : Rep :=
  mkMark 213 298 mark213 mark298 template529 [(target19145, maskMove814), (target19414, maskMove1625)] (by decide +kernel)

def representative22790 : Rep :=
  mkMark 213 299 mark213 mark299 template529 [(target19156, maskMove814), (target19439, maskMove1625)] (by decide +kernel)

def representative22791 : Rep :=
  mkMark 213 300 mark213 mark300 template529 [(target19172, maskMove814), (target19460, maskMove1625)] (by decide +kernel)

def representative22792 : Rep :=
  mkMark 213 301 mark213 mark301 template529 [(target19165, maskMove814), (target19450, maskMove1625)] (by decide +kernel)

def representative22793 : Rep :=
  mkMark 214 214 mark214 mark214 template522 [(target14645, maskMove699), (target17046, maskMove1504)] (by decide +kernel)

def representative22794 : Rep :=
  mkMark 214 215 mark214 mark215 template522 [(target14648, maskMove699), (target17047, maskMove1504)] (by decide +kernel)

def representative22795 : Rep :=
  mkMark 214 216 mark214 mark216 template523 [(target15836, maskMove702), (target17127, maskMove1506)] (by decide +kernel)

def representative22796 : Rep :=
  mkMark 214 217 mark214 mark217 template523 [(target15858, maskMove701), (target17152, maskMove1506)] (by decide +kernel)

def representative22797 : Rep :=
  mkMark 214 218 mark214 mark218 template523 [(target15872, maskMove701), (target17173, maskMove1506)] (by decide +kernel)

def representative22798 : Rep :=
  mkMark 214 219 mark214 mark219 template523 [(target15866, maskMove701), (target17163, maskMove1506)] (by decide +kernel)

def representative22799 : Rep :=
  mkMark 214 220 mark214 mark220 template523 [(target15848, maskMove701), (target17140, maskMove1506)] (by decide +kernel)

def representative22800 : Rep :=
  mkMark 214 221 mark214 mark221 template523 [(target15847, maskMove702), (target17192, maskMove1506)] (by decide +kernel)

def representative22801 : Rep :=
  mkMark 214 222 mark214 mark222 template523 [(target15871, maskMove702), (target17198, maskMove1506)] (by decide +kernel)

def representative22802 : Rep :=
  mkMark 214 223 mark214 mark223 template523 [(target15857, maskMove702), (target17181, maskMove1506)] (by decide +kernel)

def representative22803 : Rep :=
  mkMark 214 224 mark214 mark224 template523 [(target15875, maskMove702), (target17204, maskMove1506)] (by decide +kernel)

def representative22804 : Rep :=
  mkMark 214 225 mark214 mark225 template523 [(target15878, maskMove701), (target17207, maskMove1506)] (by decide +kernel)

def representative22805 : Rep :=
  mkMark 214 250 mark214 mark250 template524 [(target18072, maskMove745), (target18785, maskMove1539)] (by decide +kernel)

def representative22806 : Rep :=
  mkMark 214 251 mark214 mark251 template524 [(target18070, maskMove744), (target18784, maskMove1538)] (by decide +kernel)

def representative22807 : Rep :=
  mkMark 214 252 mark214 mark252 template525 [(target18142, maskMove746), (target18799, maskMove1540)] (by decide +kernel)

def representative22808 : Rep :=
  mkMark 214 253 mark214 mark253 template525 [(target18175, maskMove746), (target18810, maskMove1541)] (by decide +kernel)

def representative22809 : Rep :=
  mkMark 214 254 mark214 mark254 template525 [(target18184, maskMove746), (target18817, maskMove1541)] (by decide +kernel)

def representative22810 : Rep :=
  mkMark 214 255 mark214 mark255 template525 [(target18165, maskMove746), (target18811, maskMove1540)] (by decide +kernel)

def representative22811 : Rep :=
  mkMark 214 256 mark214 mark256 template525 [(target18154, maskMove746), (target18798, maskMove1541)] (by decide +kernel)

def representative22812 : Rep :=
  mkMark 214 257 mark214 mark257 template525 [(target18201, maskMove746), (target18831, maskMove1540)] (by decide +kernel)

def representative22813 : Rep :=
  mkMark 214 258 mark214 mark258 template525 [(target18206, maskMove746), (target18835, maskMove1540)] (by decide +kernel)

def representative22814 : Rep :=
  mkMark 214 259 mark214 mark259 template525 [(target18191, maskMove746), (target18821, maskMove1541)] (by decide +kernel)

def representative22815 : Rep :=
  mkMark 214 260 mark214 mark260 template525 [(target18213, maskMove746), (target18834, maskMove1541)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22784, representative22785, representative22786, representative22787, representative22788, representative22789, representative22790, representative22791, representative22792, representative22793, representative22794, representative22795, representative22796, representative22797, representative22798, representative22799, representative22800, representative22801, representative22802, representative22803, representative22804, representative22805, representative22806, representative22807, representative22808, representative22809, representative22810, representative22811, representative22812, representative22813, representative22814, representative22815]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22784
