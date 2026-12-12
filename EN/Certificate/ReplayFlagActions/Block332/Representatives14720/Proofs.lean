module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14720 : Rep :=
  mkMark 116 216 mark116 mark216 template358 [(target15429, maskMove481), (target15838, maskMove1214)] (by decide +kernel)

def representative14721 : Rep :=
  mkMark 116 217 mark116 mark217 template358 [(target15410, maskMove481), (target15839, maskMove1214)] (by decide +kernel)

def representative14722 : Rep :=
  mkMark 116 218 mark116 mark218 template358 [(target15420, maskMove481), (target15840, maskMove1214)] (by decide +kernel)

def representative14723 : Rep :=
  mkMark 116 219 mark116 mark219 template358 [(target15430, maskMove481), (target15841, maskMove1214)] (by decide +kernel)

def representative14724 : Rep :=
  mkMark 116 220 mark116 mark220 template358 [(target15399, maskMove481), (target15831, maskMove1214)] (by decide +kernel)

def representative14725 : Rep :=
  mkMark 116 221 mark116 mark221 template358 [(target15434, maskMove481), (target15846, maskMove1214)] (by decide +kernel)

def representative14726 : Rep :=
  mkMark 116 222 mark116 mark222 template358 [(target15436, maskMove481), (target15847, maskMove1214)] (by decide +kernel)

def representative14727 : Rep :=
  mkMark 116 223 mark116 mark223 template358 [(target15432, maskMove481), (target15842, maskMove1214)] (by decide +kernel)

def representative14728 : Rep :=
  mkMark 116 224 mark116 mark224 template358 [(target15431, maskMove481), (target15844, maskMove1214)] (by decide +kernel)

def representative14729 : Rep :=
  mkMark 116 225 mark116 mark225 template358 [(target15433, maskMove481), (target15845, maskMove1214)] (by decide +kernel)

def representative14730 : Rep :=
  mkMark 116 262 mark116 mark262 template359 [(target10635, maskMove596), (target15747, maskMove1374)] (by decide +kernel)

def representative14731 : Rep :=
  mkMark 116 263 mark116 mark263 template359 [(target10614, maskMove596), (target15737, maskMove1374)] (by decide +kernel)

def representative14732 : Rep :=
  mkMark 116 265 mark116 mark265 template359 [(target10633, maskMove596), (target15748, maskMove1374)] (by decide +kernel)

def representative14733 : Rep :=
  mkMark 116 266 mark116 mark266 template359 [(target10627, maskMove596), (target15751, maskMove1374)] (by decide +kernel)

def representative14734 : Rep :=
  mkMark 116 268 mark116 mark268 template359 [(target10621, maskMove596), (target15741, maskMove1376)] (by decide +kernel)

def representative14735 : Rep :=
  mkMark 116 270 mark116 mark270 template359 [(target10636, maskMove596), (target15749, maskMove1374)] (by decide +kernel)

def representative14736 : Rep :=
  mkMark 116 271 mark116 mark271 template360 [(target13029, maskMove602), (target15776, maskMove1380)] (by decide +kernel)

def representative14737 : Rep :=
  mkMark 116 272 mark116 mark272 template360 [(target12996, maskMove602), (target15766, maskMove1380)] (by decide +kernel)

def representative14738 : Rep :=
  mkMark 116 274 mark116 mark274 template360 [(target13027, maskMove602), (target15777, maskMove1380)] (by decide +kernel)

def representative14739 : Rep :=
  mkMark 116 275 mark116 mark275 template360 [(target13024, maskMove602), (target15761, maskMove1380)] (by decide +kernel)

def representative14740 : Rep :=
  mkMark 116 276 mark116 mark276 template360 [(target13014, maskMove602), (target15780, maskMove1380)] (by decide +kernel)

def representative14741 : Rep :=
  mkMark 116 278 mark116 mark278 template360 [(target13006, maskMove602), (target15770, maskMove1382)] (by decide +kernel)

def representative14742 : Rep :=
  mkMark 116 280 mark116 mark280 template360 [(target13030, maskMove602), (target15778, maskMove1380)] (by decide +kernel)

def representative14743 : Rep :=
  mkMark 116 281 mark116 mark281 template361 [(target15695, maskMove620), (target15922, maskMove1398)] (by decide +kernel)

def representative14744 : Rep :=
  mkMark 116 282 mark116 mark282 template361 [(target15690, maskMove620), (target15916, maskMove1398)] (by decide +kernel)

def representative14745 : Rep :=
  mkMark 116 284 mark116 mark284 template361 [(target15696, maskMove620), (target15923, maskMove1398)] (by decide +kernel)

def representative14746 : Rep :=
  mkMark 116 285 mark116 mark285 template361 [(target15699, maskMove622), (target15924, maskMove1398)] (by decide +kernel)

def representative14747 : Rep :=
  mkMark 116 287 mark116 mark287 template361 [(target15697, maskMove620), (target15897, maskMove1398)] (by decide +kernel)

def representative14748 : Rep :=
  mkMark 116 288 mark116 mark288 template361 [(target15693, maskMove621), (target15887, maskMove1398)] (by decide +kernel)

def representative14749 : Rep :=
  mkMark 116 290 mark116 mark290 template361 [(target15698, maskMove620), (target15910, maskMove1398)] (by decide +kernel)

def representative14750 : Rep :=
  mkMark 116 291 mark116 mark291 template362 [(target15721, maskMove628), (target15987, maskMove1411)] (by decide +kernel)

def representative14751 : Rep :=
  mkMark 116 292 mark116 mark292 template362 [(target15711, maskMove628), (target15981, maskMove1411)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14720, representative14721, representative14722, representative14723, representative14724, representative14725, representative14726, representative14727, representative14728, representative14729, representative14730, representative14731, representative14732, representative14733, representative14734, representative14735, representative14736, representative14737, representative14738, representative14739, representative14740, representative14741, representative14742, representative14743, representative14744, representative14745, representative14746, representative14747, representative14748, representative14749, representative14750, representative14751]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14720
