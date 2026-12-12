module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets00
public import EN.Certificate.ReplayFlagActions.Block334.Targets05
public import EN.Certificate.ReplayFlagActions.Block334.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative448 : Rep :=
  mkMark 8 299 mark8 mark299 template60 [(target1725, maskMove375), (target1946, maskMove734)] (by decide +kernel)

def representative449 : Rep :=
  mkMark 8 302 mark8 mark302 template60 [(target1726, maskMove375), (target1945, maskMove734)] (by decide +kernel)

def representative450 : Rep :=
  mkMark 8 305 mark8 mark305 template61 [(target1740, maskMove377), (target1967, maskMove736)] (by decide +kernel)

def representative451 : Rep :=
  mkMark 8 306 mark8 mark306 template61 [(target1742, maskMove377), (target1968, maskMove736)] (by decide +kernel)

def representative452 : Rep :=
  mkMark 8 309 mark8 mark309 template61 [(target1741, maskMove377), (target1961, maskMove736)] (by decide +kernel)

def representative453 : Rep :=
  mkMark 8 310 mark8 mark310 template61 [(target1744, maskMove377), (target1972, maskMove736)] (by decide +kernel)

def representative454 : Rep :=
  mkMark 8 313 mark8 mark313 template61 [(target1745, maskMove377), (target1970, maskMove736)] (by decide +kernel)

def representative455 : Rep :=
  mkMark 8 316 mark8 mark316 template62 [(target1756, maskMove383), (target1994, maskMove746)] (by decide +kernel)

def representative456 : Rep :=
  mkMark 8 317 mark8 mark317 template62 [(target1757, maskMove383), (target1995, maskMove746)] (by decide +kernel)

def representative457 : Rep :=
  mkMark 8 320 mark8 mark320 template62 [(target1760, maskMove383), (target2000, maskMove746)] (by decide +kernel)

def representative458 : Rep :=
  mkMark 8 323 mark8 mark323 template62 [(target1759, maskMove383), (target1997, maskMove746)] (by decide +kernel)

def representative459 : Rep :=
  mkMark 8 324 mark8 mark324 template62 [(target1761, maskMove383), (target1998, maskMove746)] (by decide +kernel)

def representative460 : Rep :=
  mkMark 8 327 mark8 mark327 template63 [(target1778, maskMove385), (target2017, maskMove750)] (by decide +kernel)

def representative461 : Rep :=
  mkMark 8 328 mark8 mark328 template63 [(target1780, maskMove385), (target2018, maskMove750)] (by decide +kernel)

def representative462 : Rep :=
  mkMark 8 331 mark8 mark331 template63 [(target1779, maskMove385), (target2013, maskMove750)] (by decide +kernel)

def representative463 : Rep :=
  mkMark 8 332 mark8 mark332 template63 [(target1783, maskMove385), (target2023, maskMove750)] (by decide +kernel)

def representative464 : Rep :=
  mkMark 8 335 mark8 mark335 template63 [(target1782, maskMove385), (target2020, maskMove750)] (by decide +kernel)

def representative465 : Rep :=
  mkMark 8 336 mark8 mark336 template63 [(target1784, maskMove385), (target2021, maskMove750)] (by decide +kernel)

def representative466 : Rep :=
  mkMark 9 9 mark9 mark9 template28 [(target39, maskMove0)] (by decide +kernel)

def representative467 : Rep :=
  mkMark 9 10 mark9 mark10 template29 [(target103, maskMove12)] (by decide +kernel)

def representative468 : Rep :=
  mkMark 9 11 mark9 mark11 template28 [(target55, maskMove0)] (by decide +kernel)

def representative469 : Rep :=
  mkMark 9 12 mark9 mark12 template29 [(target108, maskMove12)] (by decide +kernel)

def representative470 : Rep :=
  mkMark 9 15 mark9 mark15 template29 [(target113, maskMove12)] (by decide +kernel)

def representative471 : Rep :=
  mkMark 9 16 mark9 mark16 template28 [(target66, maskMove6)] (by decide +kernel)

def representative472 : Rep :=
  mkMark 9 17 mark9 mark17 template29 [(target118, maskMove12)] (by decide +kernel)

def representative473 : Rep :=
  mkMark 9 18 mark9 mark18 template28 [(target79, maskMove8)] (by decide +kernel)

def representative474 : Rep :=
  mkMark 9 19 mark9 mark19 template29 [(target124, maskMove12)] (by decide +kernel)

def representative475 : Rep :=
  mkMark 9 24 mark9 mark24 template30 [(target38, maskMove0)] (by decide +kernel)

def representative476 : Rep :=
  mkMark 9 25 mark9 mark25 template31 [(target133, maskMove18)] (by decide +kernel)

def representative477 : Rep :=
  mkMark 9 26 mark9 mark26 template30 [(target54, maskMove0)] (by decide +kernel)

def representative478 : Rep :=
  mkMark 9 27 mark9 mark27 template31 [(target138, maskMove18)] (by decide +kernel)

def representative479 : Rep :=
  mkMark 9 30 mark9 mark30 template30 [(target67, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end Representatives0448

namespace Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative480 : Rep :=
  mkMark 9 31 mark9 mark31 template31 [(target117, maskMove18)] (by decide +kernel)

def representative481 : Rep :=
  mkMark 9 32 mark9 mark32 template30 [(target80, maskMove0)] (by decide +kernel)

def representative482 : Rep :=
  mkMark 9 33 mark9 mark33 template31 [(target123, maskMove19)] (by decide +kernel)

def representative483 : Rep :=
  mkMark 9 36 mark9 mark36 template31 [(target128, maskMove18)] (by decide +kernel)

def representative484 : Rep :=
  mkMark 9 37 mark9 mark37 template32 [(target147, maskMove20)] (by decide +kernel)

def representative485 : Rep :=
  mkMark 9 38 mark9 mark38 template32 [(target152, maskMove20)] (by decide +kernel)

def representative486 : Rep :=
  mkMark 9 39 mark9 mark39 template32 [(target157, maskMove20)] (by decide +kernel)

def representative487 : Rep :=
  mkMark 9 41 mark9 mark41 template32 [(target157, maskMove21)] (by decide +kernel)

def representative488 : Rep :=
  mkMark 9 42 mark9 mark42 template32 [(target161, maskMove28)] (by decide +kernel)

def representative489 : Rep :=
  mkMark 9 43 mark9 mark43 template32 [(target165, maskMove30)] (by decide +kernel)

def representative490 : Rep :=
  mkMark 9 45 mark9 mark45 template32 [(target165, maskMove31)] (by decide +kernel)

def representative491 : Rep :=
  mkMark 9 46 mark9 mark46 template33 [(target21, maskMove0)] (by decide +kernel)

def representative492 : Rep :=
  mkMark 9 47 mark9 mark47 template34 [(target174, maskMove32)] (by decide +kernel)

def representative493 : Rep :=
  mkMark 9 48 mark9 mark48 template33 [(target37, maskMove0)] (by decide +kernel)

def representative494 : Rep :=
  mkMark 9 49 mark9 mark49 template34 [(target189, maskMove32)] (by decide +kernel)

def representative495 : Rep :=
  mkMark 9 50 mark9 mark50 template33 [(target53, maskMove2)] (by decide +kernel)

def representative496 : Rep :=
  mkMark 9 51 mark9 mark51 template34 [(target195, maskMove32)] (by decide +kernel)

def representative497 : Rep :=
  mkMark 9 54 mark9 mark54 template33 [(target65, maskMove6)] (by decide +kernel)

def representative498 : Rep :=
  mkMark 9 55 mark9 mark55 template34 [(target199, maskMove34)] (by decide +kernel)

def representative499 : Rep :=
  mkMark 9 56 mark9 mark56 template33 [(target77, maskMove8)] (by decide +kernel)

def representative500 : Rep :=
  mkMark 9 57 mark9 mark57 template34 [(target205, maskMove32)] (by decide +kernel)

def representative501 : Rep :=
  mkMark 9 60 mark9 mark60 template34 [(target210, maskMove32)] (by decide +kernel)

def representative502 : Rep :=
  mkMark 9 61 mark9 mark61 template35 [(target246, maskMove35)] (by decide +kernel)

def representative503 : Rep :=
  mkMark 9 62 mark9 mark62 template35 [(target278, maskMove35)] (by decide +kernel)

def representative504 : Rep :=
  mkMark 9 63 mark9 mark63 template35 [(target289, maskMove35)] (by decide +kernel)

def representative505 : Rep :=
  mkMark 9 65 mark9 mark65 template35 [(target283, maskMove35)] (by decide +kernel)

def representative506 : Rep :=
  mkMark 9 66 mark9 mark66 template35 [(target294, maskMove35)] (by decide +kernel)

def representative507 : Rep :=
  mkMark 9 67 mark9 mark67 template35 [(target300, maskMove35)] (by decide +kernel)

def representative508 : Rep :=
  mkMark 9 69 mark9 mark69 template35 [(target305, maskMove35)] (by decide +kernel)

def representative509 : Rep :=
  mkMark 9 70 mark9 mark70 template36 [(target261, maskMove36)] (by decide +kernel)

def representative510 : Rep :=
  mkMark 9 71 mark9 mark71 template36 [(target361, maskMove36)] (by decide +kernel)

def representative511 : Rep :=
  mkMark 9 72 mark9 mark72 template36 [(target367, maskMove36)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative480, representative481, representative482, representative483, representative484, representative485, representative486, representative487, representative488, representative489, representative490, representative491, representative492, representative493, representative494, representative495, representative496, representative497, representative498, representative499, representative500, representative501, representative502, representative503, representative504, representative505, representative506, representative507, representative508, representative509, representative510, representative511]

end Representatives0480

end EN.Certificate.ReplayFlagActions.Block334
