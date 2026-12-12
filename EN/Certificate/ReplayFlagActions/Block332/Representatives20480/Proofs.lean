module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20480 : Rep :=
  mkMark 186 256 mark186 mark256 template499 [(target10767, maskMove723), (target13429, maskMove1526)] (by decide +kernel)

def representative20481 : Rep :=
  mkMark 186 257 mark186 mark257 template499 [(target10825, maskMove723), (target13497, maskMove1526)] (by decide +kernel)

def representative20482 : Rep :=
  mkMark 186 258 mark186 mark258 template499 [(target10821, maskMove723), (target13492, maskMove1526)] (by decide +kernel)

def representative20483 : Rep :=
  mkMark 186 259 mark186 mark259 template499 [(target10811, maskMove723), (target13479, maskMove1526)] (by decide +kernel)

def representative20484 : Rep :=
  mkMark 186 260 mark186 mark260 template499 [(target10827, maskMove723), (target13500, maskMove1526)] (by decide +kernel)

def representative20485 : Rep :=
  mkMark 186 261 mark186 mark261 template499 [(target10826, maskMove723), (target13499, maskMove1526)] (by decide +kernel)

def representative20486 : Rep :=
  mkMark 186 262 mark186 mark262 template492 [(target14850, maskMove759), (target15078, maskMove1562)] (by decide +kernel)

def representative20487 : Rep :=
  mkMark 186 263 mark186 mark263 template492 [(target14869, maskMove759), (target15098, maskMove1562)] (by decide +kernel)

def representative20488 : Rep :=
  mkMark 186 264 mark186 mark264 template492 [(target14870, maskMove760), (target15099, maskMove1563)] (by decide +kernel)

def representative20489 : Rep :=
  mkMark 186 265 mark186 mark265 template492 [(target14858, maskMove759), (target15090, maskMove1562)] (by decide +kernel)

def representative20490 : Rep :=
  mkMark 186 266 mark186 mark266 template492 [(target14878, maskMove759), (target15109, maskMove1562)] (by decide +kernel)

def representative20491 : Rep :=
  mkMark 186 267 mark186 mark267 template492 [(target14879, maskMove759), (target15110, maskMove1562)] (by decide +kernel)

def representative20492 : Rep :=
  mkMark 186 268 mark186 mark268 template492 [(target14881, maskMove759), (target15105, maskMove1562)] (by decide +kernel)

def representative20493 : Rep :=
  mkMark 186 269 mark186 mark269 template492 [(target14882, maskMove759), (target15106, maskMove1563)] (by decide +kernel)

def representative20494 : Rep :=
  mkMark 186 270 mark186 mark270 template492 [(target14880, maskMove759), (target15102, maskMove1562)] (by decide +kernel)

def representative20495 : Rep :=
  mkMark 186 271 mark186 mark271 template493 [(target14892, maskMove763), (target15126, maskMove1566)] (by decide +kernel)

def representative20496 : Rep :=
  mkMark 186 272 mark186 mark272 template493 [(target14907, maskMove763), (target15146, maskMove1566)] (by decide +kernel)

def representative20497 : Rep :=
  mkMark 186 273 mark186 mark273 template493 [(target14908, maskMove764), (target15147, maskMove1567)] (by decide +kernel)

def representative20498 : Rep :=
  mkMark 186 274 mark186 mark274 template493 [(target14900, maskMove763), (target15138, maskMove1566)] (by decide +kernel)

def representative20499 : Rep :=
  mkMark 186 275 mark186 mark275 template493 [(target14894, maskMove765), (target15117, maskMove1566)] (by decide +kernel)

def representative20500 : Rep :=
  mkMark 186 276 mark186 mark276 template493 [(target14914, maskMove763), (target15157, maskMove1566)] (by decide +kernel)

def representative20501 : Rep :=
  mkMark 186 277 mark186 mark277 template493 [(target14915, maskMove763), (target15158, maskMove1566)] (by decide +kernel)

def representative20502 : Rep :=
  mkMark 186 278 mark186 mark278 template493 [(target14916, maskMove763), (target15153, maskMove1566)] (by decide +kernel)

def representative20503 : Rep :=
  mkMark 186 279 mark186 mark279 template493 [(target14917, maskMove763), (target15154, maskMove1567)] (by decide +kernel)

def representative20504 : Rep :=
  mkMark 186 280 mark186 mark280 template493 [(target14912, maskMove765), (target15150, maskMove1566)] (by decide +kernel)

def representative20505 : Rep :=
  mkMark 186 281 mark186 mark281 template494 [(target14950, maskMove781), (target15169, maskMove1586)] (by decide +kernel)

def representative20506 : Rep :=
  mkMark 186 282 mark186 mark282 template494 [(target14974, maskMove781), (target15188, maskMove1586)] (by decide +kernel)

def representative20507 : Rep :=
  mkMark 186 283 mark186 mark283 template494 [(target14975, maskMove782), (target15189, maskMove1587)] (by decide +kernel)

def representative20508 : Rep :=
  mkMark 186 284 mark186 mark284 template494 [(target14959, maskMove781), (target15181, maskMove1586)] (by decide +kernel)

def representative20509 : Rep :=
  mkMark 186 285 mark186 mark285 template494 [(target14991, maskMove781), (target15192, maskMove1586)] (by decide +kernel)

def representative20510 : Rep :=
  mkMark 186 286 mark186 mark286 template494 [(target14992, maskMove781), (target15193, maskMove1586)] (by decide +kernel)

def representative20511 : Rep :=
  mkMark 186 287 mark186 mark287 template494 [(target14982, maskMove781), (target15169, maskMove1588)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20480, representative20481, representative20482, representative20483, representative20484, representative20485, representative20486, representative20487, representative20488, representative20489, representative20490, representative20491, representative20492, representative20493, representative20494, representative20495, representative20496, representative20497, representative20498, representative20499, representative20500, representative20501, representative20502, representative20503, representative20504, representative20505, representative20506, representative20507, representative20508, representative20509, representative20510, representative20511]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20480
