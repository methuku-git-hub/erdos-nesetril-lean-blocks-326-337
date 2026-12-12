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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22848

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

def representative22848 : Rep :=
  mkMark 214 293 mark214 mark293 template529 [(target19175, maskMove813), (target19493, maskMove1625)] (by decide +kernel)

def representative22849 : Rep :=
  mkMark 214 294 mark214 mark294 template529 [(target19168, maskMove813), (target19487, maskMove1625)] (by decide +kernel)

def representative22850 : Rep :=
  mkMark 214 295 mark214 mark295 template529 [(target19135, maskMove813), (target19403, maskMove1625)] (by decide +kernel)

def representative22851 : Rep :=
  mkMark 214 296 mark214 mark296 template529 [(target19181, maskMove813), (target19501, maskMove1625)] (by decide +kernel)

def representative22852 : Rep :=
  mkMark 214 297 mark214 mark297 template529 [(target19184, maskMove813), (target19504, maskMove1625)] (by decide +kernel)

def representative22853 : Rep :=
  mkMark 214 298 mark214 mark298 template529 [(target19148, maskMove814), (target19417, maskMove1625)] (by decide +kernel)

def representative22854 : Rep :=
  mkMark 214 299 mark214 mark299 template529 [(target19159, maskMove814), (target19442, maskMove1625)] (by decide +kernel)

def representative22855 : Rep :=
  mkMark 214 300 mark214 mark300 template529 [(target19175, maskMove814), (target19463, maskMove1625)] (by decide +kernel)

def representative22856 : Rep :=
  mkMark 214 301 mark214 mark301 template529 [(target19168, maskMove814), (target19453, maskMove1625)] (by decide +kernel)

def representative22857 : Rep :=
  mkMark 215 215 mark215 mark215 template522 [(target14653, maskMove699), (target17048, maskMove1504)] (by decide +kernel)

def representative22858 : Rep :=
  mkMark 215 216 mark215 mark216 template523 [(target15837, maskMove701), (target17128, maskMove1506)] (by decide +kernel)

def representative22859 : Rep :=
  mkMark 215 217 mark215 mark217 template523 [(target15859, maskMove701), (target17153, maskMove1506)] (by decide +kernel)

def representative22860 : Rep :=
  mkMark 215 218 mark215 mark218 template523 [(target15873, maskMove701), (target17174, maskMove1506)] (by decide +kernel)

def representative22861 : Rep :=
  mkMark 215 219 mark215 mark219 template523 [(target15867, maskMove701), (target17164, maskMove1506)] (by decide +kernel)

def representative22862 : Rep :=
  mkMark 215 220 mark215 mark220 template523 [(target15849, maskMove701), (target17141, maskMove1506)] (by decide +kernel)

def representative22863 : Rep :=
  mkMark 215 221 mark215 mark221 template523 [(target15849, maskMove702), (target17193, maskMove1506)] (by decide +kernel)

def representative22864 : Rep :=
  mkMark 215 222 mark215 mark222 template523 [(target15873, maskMove702), (target17199, maskMove1506)] (by decide +kernel)

def representative22865 : Rep :=
  mkMark 215 223 mark215 mark223 template523 [(target15859, maskMove702), (target17182, maskMove1506)] (by decide +kernel)

def representative22866 : Rep :=
  mkMark 215 224 mark215 mark224 template523 [(target15876, maskMove701), (target17205, maskMove1506)] (by decide +kernel)

def representative22867 : Rep :=
  mkMark 215 225 mark215 mark225 template523 [(target15879, maskMove701), (target17208, maskMove1506)] (by decide +kernel)

def representative22868 : Rep :=
  mkMark 215 251 mark215 mark251 template524 [(target18069, maskMove745), (target18783, maskMove1539)] (by decide +kernel)

def representative22869 : Rep :=
  mkMark 215 252 mark215 mark252 template525 [(target18141, maskMove746), (target18798, maskMove1540)] (by decide +kernel)

def representative22870 : Rep :=
  mkMark 215 253 mark215 mark253 template525 [(target18174, maskMove746), (target18811, maskMove1541)] (by decide +kernel)

def representative22871 : Rep :=
  mkMark 215 254 mark215 mark254 template525 [(target18183, maskMove746), (target18817, maskMove1540)] (by decide +kernel)

def representative22872 : Rep :=
  mkMark 215 255 mark215 mark255 template525 [(target18164, maskMove746), (target18810, maskMove1540)] (by decide +kernel)

def representative22873 : Rep :=
  mkMark 215 256 mark215 mark256 template525 [(target18153, maskMove746), (target18799, maskMove1541)] (by decide +kernel)

def representative22874 : Rep :=
  mkMark 215 257 mark215 mark257 template525 [(target18200, maskMove746), (target18830, maskMove1540)] (by decide +kernel)

def representative22875 : Rep :=
  mkMark 215 258 mark215 mark258 template525 [(target18205, maskMove746), (target18834, maskMove1540)] (by decide +kernel)

def representative22876 : Rep :=
  mkMark 215 259 mark215 mark259 template525 [(target18190, maskMove746), (target18821, maskMove1540)] (by decide +kernel)

def representative22877 : Rep :=
  mkMark 215 260 mark215 mark260 template525 [(target18212, maskMove746), (target18835, maskMove1541)] (by decide +kernel)

def representative22878 : Rep :=
  mkMark 215 261 mark215 mark261 template525 [(target18209, maskMove746), (target18831, maskMove1541)] (by decide +kernel)

def representative22879 : Rep :=
  mkMark 215 262 mark215 mark262 template526 [(target18872, maskMove797), (target19195, maskMove1604)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22848, representative22849, representative22850, representative22851, representative22852, representative22853, representative22854, representative22855, representative22856, representative22857, representative22858, representative22859, representative22860, representative22861, representative22862, representative22863, representative22864, representative22865, representative22866, representative22867, representative22868, representative22869, representative22870, representative22871, representative22872, representative22873, representative22874, representative22875, representative22876, representative22877, representative22878, representative22879]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22848
