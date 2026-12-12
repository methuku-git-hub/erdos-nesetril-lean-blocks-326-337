module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13632 : Rep :=
  mkMark 72 252 mark72 mark252 template341 [(target12372, maskMove521), (target13425, maskMove1265)] (by decide +kernel)

def representative13633 : Rep :=
  mkMark 72 253 mark72 mark253 template341 [(target12382, maskMove521), (target13448, maskMove1265)] (by decide +kernel)

def representative13634 : Rep :=
  mkMark 72 254 mark72 mark254 template341 [(target12391, maskMove521), (target13458, maskMove1265)] (by decide +kernel)

def representative13635 : Rep :=
  mkMark 72 255 mark72 mark255 template341 [(target12398, maskMove521), (target13467, maskMove1265)] (by decide +kernel)

def representative13636 : Rep :=
  mkMark 72 256 mark72 mark256 template341 [(target12362, maskMove521), (target13412, maskMove1265)] (by decide +kernel)

def representative13637 : Rep :=
  mkMark 72 257 mark72 mark257 template341 [(target12402, maskMove521), (target13473, maskMove1265)] (by decide +kernel)

def representative13638 : Rep :=
  mkMark 72 258 mark72 mark258 template341 [(target12403, maskMove521), (target13474, maskMove1265)] (by decide +kernel)

def representative13639 : Rep :=
  mkMark 72 259 mark72 mark259 template341 [(target12399, maskMove521), (target13468, maskMove1265)] (by decide +kernel)

def representative13640 : Rep :=
  mkMark 72 260 mark72 mark260 template341 [(target12400, maskMove521), (target13470, maskMove1265)] (by decide +kernel)

def representative13641 : Rep :=
  mkMark 72 261 mark72 mark261 template341 [(target12401, maskMove521), (target13471, maskMove1265)] (by decide +kernel)

def representative13642 : Rep :=
  mkMark 72 262 mark72 mark262 template342 [(target12830, maskMove557), (target13514, maskMove1325)] (by decide +kernel)

def representative13643 : Rep :=
  mkMark 72 263 mark72 mark263 template342 [(target12841, maskMove557), (target13524, maskMove1325)] (by decide +kernel)

def representative13644 : Rep :=
  mkMark 72 264 mark72 mark264 template342 [(target12860, maskMove557), (target13534, maskMove1325)] (by decide +kernel)

def representative13645 : Rep :=
  mkMark 72 265 mark72 mark265 template342 [(target12868, maskMove557), (target13541, maskMove1325)] (by decide +kernel)

def representative13646 : Rep :=
  mkMark 72 266 mark72 mark266 template342 [(target12872, maskMove557), (target13545, maskMove1325)] (by decide +kernel)

def representative13647 : Rep :=
  mkMark 72 267 mark72 mark267 template342 [(target12874, maskMove557), (target13546, maskMove1325)] (by decide +kernel)

def representative13648 : Rep :=
  mkMark 72 268 mark72 mark268 template342 [(target12869, maskMove557), (target13542, maskMove1325)] (by decide +kernel)

def representative13649 : Rep :=
  mkMark 72 269 mark72 mark269 template342 [(target12870, maskMove557), (target13543, maskMove1325)] (by decide +kernel)

def representative13650 : Rep :=
  mkMark 72 270 mark72 mark270 template342 [(target12871, maskMove557), (target13544, maskMove1325)] (by decide +kernel)

def representative13651 : Rep :=
  mkMark 72 271 mark72 mark271 template343 [(target12914, maskMove559), (target13574, maskMove1328)] (by decide +kernel)

def representative13652 : Rep :=
  mkMark 72 272 mark72 mark272 template343 [(target12925, maskMove559), (target13584, maskMove1328)] (by decide +kernel)

def representative13653 : Rep :=
  mkMark 72 273 mark72 mark273 template343 [(target12944, maskMove559), (target13594, maskMove1328)] (by decide +kernel)

def representative13654 : Rep :=
  mkMark 72 274 mark72 mark274 template343 [(target12952, maskMove559), (target13601, maskMove1328)] (by decide +kernel)

def representative13655 : Rep :=
  mkMark 72 275 mark72 mark275 template343 [(target12902, maskMove559), (target13567, maskMove1328)] (by decide +kernel)

def representative13656 : Rep :=
  mkMark 72 276 mark72 mark276 template343 [(target12956, maskMove559), (target13605, maskMove1328)] (by decide +kernel)

def representative13657 : Rep :=
  mkMark 72 277 mark72 mark277 template343 [(target12958, maskMove559), (target13606, maskMove1328)] (by decide +kernel)

def representative13658 : Rep :=
  mkMark 72 278 mark72 mark278 template343 [(target12953, maskMove559), (target13602, maskMove1328)] (by decide +kernel)

def representative13659 : Rep :=
  mkMark 72 279 mark72 mark279 template343 [(target12954, maskMove559), (target13603, maskMove1328)] (by decide +kernel)

def representative13660 : Rep :=
  mkMark 72 280 mark72 mark280 template343 [(target12955, maskMove559), (target13604, maskMove1328)] (by decide +kernel)

def representative13661 : Rep :=
  mkMark 72 281 mark72 mark281 template344 [(target13321, maskMove568), (target13627, maskMove1341)] (by decide +kernel)

def representative13662 : Rep :=
  mkMark 72 282 mark72 mark282 template344 [(target13333, maskMove568), (target13638, maskMove1341)] (by decide +kernel)

def representative13663 : Rep :=
  mkMark 72 283 mark72 mark283 template344 [(target13354, maskMove568), (target13648, maskMove1341)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13632, representative13633, representative13634, representative13635, representative13636, representative13637, representative13638, representative13639, representative13640, representative13641, representative13642, representative13643, representative13644, representative13645, representative13646, representative13647, representative13648, representative13649, representative13650, representative13651, representative13652, representative13653, representative13654, representative13655, representative13656, representative13657, representative13658, representative13659, representative13660, representative13661, representative13662, representative13663]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13632
