module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17632 : Rep :=
  mkMark 147 256 mark147 mark256 template423 [(target16912, maskMove595), (target17276, maskMove1372)] (by decide +kernel)

def representative17633 : Rep :=
  mkMark 147 257 mark147 mark257 template423 [(target16998, maskMove595), (target17338, maskMove1372)] (by decide +kernel)

def representative17634 : Rep :=
  mkMark 147 258 mark147 mark258 template423 [(target16995, maskMove595), (target17335, maskMove1372)] (by decide +kernel)

def representative17635 : Rep :=
  mkMark 147 259 mark147 mark259 template423 [(target16974, maskMove595), (target17320, maskMove1372)] (by decide +kernel)

def representative17636 : Rep :=
  mkMark 147 260 mark147 mark260 template423 [(target16981, maskMove595), (target17327, maskMove1372)] (by decide +kernel)

def representative17637 : Rep :=
  mkMark 147 261 mark147 mark261 template423 [(target16987, maskMove595), (target17331, maskMove1372)] (by decide +kernel)

def representative17638 : Rep :=
  mkMark 147 262 mark147 mark262 template416 [(target17436, maskMove610), (target17647, maskMove1390)] (by decide +kernel)

def representative17639 : Rep :=
  mkMark 147 263 mark147 mark263 template416 [(target17445, maskMove610), (target17658, maskMove1390)] (by decide +kernel)

def representative17640 : Rep :=
  mkMark 147 264 mark147 mark264 template416 [(target17446, maskMove611), (target17659, maskMove1391)] (by decide +kernel)

def representative17641 : Rep :=
  mkMark 147 265 mark147 mark265 template416 [(target17451, maskMove610), (target17666, maskMove1390)] (by decide +kernel)

def representative17642 : Rep :=
  mkMark 147 266 mark147 mark266 template416 [(target17458, maskMove610), (target17691, maskMove1390)] (by decide +kernel)

def representative17643 : Rep :=
  mkMark 147 267 mark147 mark267 template416 [(target17459, maskMove610), (target17692, maskMove1390)] (by decide +kernel)

def representative17644 : Rep :=
  mkMark 147 268 mark147 mark268 template416 [(target17453, maskMove610), (target17679, maskMove1390)] (by decide +kernel)

def representative17645 : Rep :=
  mkMark 147 269 mark147 mark269 template416 [(target17454, maskMove611), (target17680, maskMove1391)] (by decide +kernel)

def representative17646 : Rep :=
  mkMark 147 270 mark147 mark270 template416 [(target17456, maskMove610), (target17684, maskMove1390)] (by decide +kernel)

def representative17647 : Rep :=
  mkMark 147 271 mark147 mark271 template417 [(target17474, maskMove616), (target17721, maskMove1396)] (by decide +kernel)

def representative17648 : Rep :=
  mkMark 147 272 mark147 mark272 template417 [(target17483, maskMove616), (target17732, maskMove1396)] (by decide +kernel)

def representative17649 : Rep :=
  mkMark 147 273 mark147 mark273 template417 [(target17484, maskMove617), (target17733, maskMove1397)] (by decide +kernel)

def representative17650 : Rep :=
  mkMark 147 274 mark147 mark274 template417 [(target17489, maskMove616), (target17740, maskMove1396)] (by decide +kernel)

def representative17651 : Rep :=
  mkMark 147 275 mark147 mark275 template417 [(target17466, maskMove616), (target17702, maskMove1396)] (by decide +kernel)

def representative17652 : Rep :=
  mkMark 147 276 mark147 mark276 template417 [(target17496, maskMove616), (target17765, maskMove1396)] (by decide +kernel)

def representative17653 : Rep :=
  mkMark 147 277 mark147 mark277 template417 [(target17497, maskMove616), (target17766, maskMove1396)] (by decide +kernel)

def representative17654 : Rep :=
  mkMark 147 278 mark147 mark278 template417 [(target17491, maskMove616), (target17753, maskMove1396)] (by decide +kernel)

def representative17655 : Rep :=
  mkMark 147 279 mark147 mark279 template417 [(target17492, maskMove617), (target17754, maskMove1397)] (by decide +kernel)

def representative17656 : Rep :=
  mkMark 147 280 mark147 mark280 template417 [(target17494, maskMove616), (target17758, maskMove1396)] (by decide +kernel)

def representative17657 : Rep :=
  mkMark 147 281 mark147 mark281 template418 [(target17637, maskMove638), (target17776, maskMove1426)] (by decide +kernel)

def representative17658 : Rep :=
  mkMark 147 282 mark147 mark282 template418 [(target17656, maskMove638), (target17785, maskMove1426)] (by decide +kernel)

def representative17659 : Rep :=
  mkMark 147 283 mark147 mark283 template418 [(target17657, maskMove639), (target17786, maskMove1427)] (by decide +kernel)

def representative17660 : Rep :=
  mkMark 147 284 mark147 mark284 template418 [(target17665, maskMove638), (target17790, maskMove1426)] (by decide +kernel)

def representative17661 : Rep :=
  mkMark 147 285 mark147 mark285 template418 [(target17687, maskMove638), (target17792, maskMove1426)] (by decide +kernel)

def representative17662 : Rep :=
  mkMark 147 286 mark147 mark286 template418 [(target17688, maskMove638), (target17793, maskMove1426)] (by decide +kernel)

def representative17663 : Rep :=
  mkMark 147 287 mark147 mark287 template418 [(target17671, maskMove638), (target17776, maskMove1430)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17632, representative17633, representative17634, representative17635, representative17636, representative17637, representative17638, representative17639, representative17640, representative17641, representative17642, representative17643, representative17644, representative17645, representative17646, representative17647, representative17648, representative17649, representative17650, representative17651, representative17652, representative17653, representative17654, representative17655, representative17656, representative17657, representative17658, representative17659, representative17660, representative17661, representative17662, representative17663]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17632
