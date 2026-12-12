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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14592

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

def representative14592 : Rep :=
  mkMark 77 252 mark77 mark252 template341 [(target12378, maskMove521), (target13433, maskMove1265)] (by decide +kernel)

def representative14593 : Rep :=
  mkMark 77 253 mark77 mark253 template341 [(target12389, maskMove521), (target13456, maskMove1265)] (by decide +kernel)

def representative14594 : Rep :=
  mkMark 77 254 mark77 mark254 template341 [(target12397, maskMove521), (target13466, maskMove1265)] (by decide +kernel)

def representative14595 : Rep :=
  mkMark 77 255 mark77 mark255 template341 [(target12404, maskMove521), (target13475, maskMove1265)] (by decide +kernel)

def representative14596 : Rep :=
  mkMark 77 256 mark77 mark256 template341 [(target12368, maskMove521), (target13420, maskMove1265)] (by decide +kernel)

def representative14597 : Rep :=
  mkMark 77 257 mark77 mark257 template341 [(target12422, maskMove521), (target13508, maskMove1265)] (by decide +kernel)

def representative14598 : Rep :=
  mkMark 77 258 mark77 mark258 template341 [(target12424, maskMove521), (target13510, maskMove1265)] (by decide +kernel)

def representative14599 : Rep :=
  mkMark 77 259 mark77 mark259 template341 [(target12409, maskMove521), (target13483, maskMove1265)] (by decide +kernel)

def representative14600 : Rep :=
  mkMark 77 260 mark77 mark260 template341 [(target12414, maskMove521), (target13496, maskMove1265)] (by decide +kernel)

def representative14601 : Rep :=
  mkMark 77 261 mark77 mark261 template341 [(target12418, maskMove521), (target13501, maskMove1265)] (by decide +kernel)

def representative14602 : Rep :=
  mkMark 77 262 mark77 mark262 template342 [(target12837, maskMove557), (target13520, maskMove1325)] (by decide +kernel)

def representative14603 : Rep :=
  mkMark 77 263 mark77 mark263 template342 [(target12848, maskMove557), (target13532, maskMove1325)] (by decide +kernel)

def representative14604 : Rep :=
  mkMark 77 264 mark77 mark264 template342 [(target12867, maskMove557), (target13540, maskMove1325)] (by decide +kernel)

def representative14605 : Rep :=
  mkMark 77 265 mark77 mark265 template342 [(target12875, maskMove557), (target13547, maskMove1325)] (by decide +kernel)

def representative14606 : Rep :=
  mkMark 77 266 mark77 mark266 template342 [(target12891, maskMove557), (target13561, maskMove1325)] (by decide +kernel)

def representative14607 : Rep :=
  mkMark 77 267 mark77 mark267 template342 [(target12896, maskMove557), (target13563, maskMove1325)] (by decide +kernel)

def representative14608 : Rep :=
  mkMark 77 268 mark77 mark268 template342 [(target12879, maskMove557), (target13551, maskMove1325)] (by decide +kernel)

def representative14609 : Rep :=
  mkMark 77 269 mark77 mark269 template342 [(target12883, maskMove557), (target13554, maskMove1325)] (by decide +kernel)

def representative14610 : Rep :=
  mkMark 77 270 mark77 mark270 template342 [(target12887, maskMove557), (target13557, maskMove1325)] (by decide +kernel)

def representative14611 : Rep :=
  mkMark 77 271 mark77 mark271 template343 [(target12921, maskMove559), (target13580, maskMove1328)] (by decide +kernel)

def representative14612 : Rep :=
  mkMark 77 272 mark77 mark272 template343 [(target12932, maskMove559), (target13592, maskMove1328)] (by decide +kernel)

def representative14613 : Rep :=
  mkMark 77 273 mark77 mark273 template343 [(target12951, maskMove559), (target13600, maskMove1328)] (by decide +kernel)

def representative14614 : Rep :=
  mkMark 77 274 mark77 mark274 template343 [(target12959, maskMove559), (target13607, maskMove1328)] (by decide +kernel)

def representative14615 : Rep :=
  mkMark 77 275 mark77 mark275 template343 [(target12909, maskMove559), (target13570, maskMove1328)] (by decide +kernel)

def representative14616 : Rep :=
  mkMark 77 276 mark77 mark276 template343 [(target12980, maskMove559), (target13621, maskMove1328)] (by decide +kernel)

def representative14617 : Rep :=
  mkMark 77 277 mark77 mark277 template343 [(target12985, maskMove559), (target13623, maskMove1328)] (by decide +kernel)

def representative14618 : Rep :=
  mkMark 77 278 mark77 mark278 template343 [(target12965, maskMove559), (target13611, maskMove1328)] (by decide +kernel)

def representative14619 : Rep :=
  mkMark 77 279 mark77 mark279 template343 [(target12971, maskMove559), (target13614, maskMove1328)] (by decide +kernel)

def representative14620 : Rep :=
  mkMark 77 280 mark77 mark280 template343 [(target12976, maskMove559), (target13617, maskMove1328)] (by decide +kernel)

def representative14621 : Rep :=
  mkMark 77 281 mark77 mark281 template344 [(target13329, maskMove568), (target13634, maskMove1341)] (by decide +kernel)

def representative14622 : Rep :=
  mkMark 77 282 mark77 mark282 template344 [(target13341, maskMove568), (target13646, maskMove1341)] (by decide +kernel)

def representative14623 : Rep :=
  mkMark 77 283 mark77 mark283 template344 [(target13362, maskMove568), (target13653, maskMove1341)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14592, representative14593, representative14594, representative14595, representative14596, representative14597, representative14598, representative14599, representative14600, representative14601, representative14602, representative14603, representative14604, representative14605, representative14606, representative14607, representative14608, representative14609, representative14610, representative14611, representative14612, representative14613, representative14614, representative14615, representative14616, representative14617, representative14618, representative14619, representative14620, representative14621, representative14622, representative14623]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14592
