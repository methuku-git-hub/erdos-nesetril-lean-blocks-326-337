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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22720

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

def representative22720 : Rep :=
  mkMark 212 295 mark212 mark295 template529 [(target19134, maskMove813), (target19402, maskMove1625)] (by decide +kernel)

def representative22721 : Rep :=
  mkMark 212 296 mark212 mark296 template529 [(target19180, maskMove813), (target19500, maskMove1625)] (by decide +kernel)

def representative22722 : Rep :=
  mkMark 212 297 mark212 mark297 template529 [(target19183, maskMove813), (target19503, maskMove1625)] (by decide +kernel)

def representative22723 : Rep :=
  mkMark 212 298 mark212 mark298 template529 [(target19147, maskMove814), (target19416, maskMove1625)] (by decide +kernel)

def representative22724 : Rep :=
  mkMark 212 299 mark212 mark299 template529 [(target19158, maskMove814), (target19441, maskMove1625)] (by decide +kernel)

def representative22725 : Rep :=
  mkMark 212 300 mark212 mark300 template529 [(target19174, maskMove814), (target19462, maskMove1625)] (by decide +kernel)

def representative22726 : Rep :=
  mkMark 212 301 mark212 mark301 template529 [(target19167, maskMove814), (target19452, maskMove1625)] (by decide +kernel)

def representative22727 : Rep :=
  mkMark 213 213 mark213 mark213 template522 [(target14631, maskMove699), (target17034, maskMove1504)] (by decide +kernel)

def representative22728 : Rep :=
  mkMark 213 214 mark213 mark214 template522 [(target14634, maskMove699), (target17037, maskMove1504)] (by decide +kernel)

def representative22729 : Rep :=
  mkMark 213 215 mark213 mark215 template522 [(target14637, maskMove699), (target17038, maskMove1504)] (by decide +kernel)

def representative22730 : Rep :=
  mkMark 213 216 mark213 mark216 template523 [(target15833, maskMove702), (target17121, maskMove1506)] (by decide +kernel)

def representative22731 : Rep :=
  mkMark 213 217 mark213 mark217 template523 [(target15854, maskMove701), (target17146, maskMove1506)] (by decide +kernel)

def representative22732 : Rep :=
  mkMark 213 218 mark213 mark218 template523 [(target15863, maskMove702), (target17167, maskMove1506)] (by decide +kernel)

def representative22733 : Rep :=
  mkMark 213 219 mark213 mark219 template523 [(target15862, maskMove701), (target17157, maskMove1506)] (by decide +kernel)

def representative22734 : Rep :=
  mkMark 213 220 mark213 mark220 template523 [(target15843, maskMove701), (target17134, maskMove1506)] (by decide +kernel)

def representative22735 : Rep :=
  mkMark 213 221 mark213 mark221 template523 [(target15840, maskMove702), (target17183, maskMove1506)] (by decide +kernel)

def representative22736 : Rep :=
  mkMark 213 222 mark213 mark222 template523 [(target15861, maskMove702), (target17184, maskMove1506)] (by decide +kernel)

def representative22737 : Rep :=
  mkMark 213 223 mark213 mark223 template523 [(target15851, maskMove702), (target17175, maskMove1506)] (by decide +kernel)

def representative22738 : Rep :=
  mkMark 213 224 mark213 mark224 template523 [(target15864, maskMove702), (target17185, maskMove1506)] (by decide +kernel)

def representative22739 : Rep :=
  mkMark 213 225 mark213 mark225 template523 [(target15866, maskMove702), (target17186, maskMove1506)] (by decide +kernel)

def representative22740 : Rep :=
  mkMark 213 249 mark213 mark249 template524 [(target18055, maskMove745), (target18772, maskMove1539)] (by decide +kernel)

def representative22741 : Rep :=
  mkMark 213 250 mark213 mark250 template524 [(target18061, maskMove745), (target18776, maskMove1539)] (by decide +kernel)

def representative22742 : Rep :=
  mkMark 213 251 mark213 mark251 template524 [(target18060, maskMove745), (target18775, maskMove1539)] (by decide +kernel)

def representative22743 : Rep :=
  mkMark 213 252 mark213 mark252 template525 [(target18136, maskMove746), (target18792, maskMove1540)] (by decide +kernel)

def representative22744 : Rep :=
  mkMark 213 253 mark213 mark253 template525 [(target18169, maskMove746), (target18807, maskMove1541)] (by decide +kernel)

def representative22745 : Rep :=
  mkMark 213 254 mark213 mark254 template525 [(target18178, maskMove746), (target18814, maskMove1540)] (by decide +kernel)

def representative22746 : Rep :=
  mkMark 213 255 mark213 mark255 template525 [(target18159, maskMove746), (target18804, maskMove1540)] (by decide +kernel)

def representative22747 : Rep :=
  mkMark 213 256 mark213 mark256 template525 [(target18148, maskMove746), (target18795, maskMove1541)] (by decide +kernel)

def representative22748 : Rep :=
  mkMark 213 257 mark213 mark257 template525 [(target18192, maskMove746), (target18822, maskMove1540)] (by decide +kernel)

def representative22749 : Rep :=
  mkMark 213 258 mark213 mark258 template525 [(target18193, maskMove746), (target18823, maskMove1540)] (by decide +kernel)

def representative22750 : Rep :=
  mkMark 213 259 mark213 mark259 template525 [(target18185, maskMove746), (target18818, maskMove1540)] (by decide +kernel)

def representative22751 : Rep :=
  mkMark 213 260 mark213 mark260 template525 [(target18195, maskMove746), (target18825, maskMove1540)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22720, representative22721, representative22722, representative22723, representative22724, representative22725, representative22726, representative22727, representative22728, representative22729, representative22730, representative22731, representative22732, representative22733, representative22734, representative22735, representative22736, representative22737, representative22738, representative22739, representative22740, representative22741, representative22742, representative22743, representative22744, representative22745, representative22746, representative22747, representative22748, representative22749, representative22750, representative22751]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22720
