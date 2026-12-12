module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets00
public import EN.Certificate.ReplayFlagActions.Block334.Targets01
public import EN.Certificate.ReplayFlagActions.Block334.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.Targets04
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative640 : Rep :=
  mkMark 9 302 mark9 mark302 template42 [(target862, maskMove96)] (by decide +kernel)

def representative641 : Rep :=
  mkMark 9 303 mark9 mark303 template42 [(target868, maskMove96)] (by decide +kernel)

def representative642 : Rep :=
  mkMark 9 305 mark9 mark305 template43 [(target882, maskMove102)] (by decide +kernel)

def representative643 : Rep :=
  mkMark 9 306 mark9 mark306 template43 [(target898, maskMove102)] (by decide +kernel)

def representative644 : Rep :=
  mkMark 9 307 mark9 mark307 template43 [(target903, maskMove102)] (by decide +kernel)

def representative645 : Rep :=
  mkMark 9 309 mark9 mark309 template43 [(target882, maskMove106)] (by decide +kernel)

def representative646 : Rep :=
  mkMark 9 310 mark9 mark310 template43 [(target909, maskMove102)] (by decide +kernel)

def representative647 : Rep :=
  mkMark 9 311 mark9 mark311 template43 [(target916, maskMove102)] (by decide +kernel)

def representative648 : Rep :=
  mkMark 9 313 mark9 mark313 template43 [(target909, maskMove106)] (by decide +kernel)

def representative649 : Rep :=
  mkMark 9 314 mark9 mark314 template43 [(target916, maskMove106)] (by decide +kernel)

def representative650 : Rep :=
  mkMark 9 316 mark9 mark316 template44 [(target886, maskMove109)] (by decide +kernel)

def representative651 : Rep :=
  mkMark 9 317 mark9 mark317 template44 [(target920, maskMove109)] (by decide +kernel)

def representative652 : Rep :=
  mkMark 9 318 mark9 mark318 template44 [(target925, maskMove109)] (by decide +kernel)

def representative653 : Rep :=
  mkMark 9 320 mark9 mark320 template44 [(target908, maskMove109)] (by decide +kernel)

def representative654 : Rep :=
  mkMark 9 321 mark9 mark321 template44 [(target915, maskMove110)] (by decide +kernel)

def representative655 : Rep :=
  mkMark 9 323 mark9 mark323 template44 [(target891, maskMove113)] (by decide +kernel)

def representative656 : Rep :=
  mkMark 9 324 mark9 mark324 template44 [(target930, maskMove113)] (by decide +kernel)

def representative657 : Rep :=
  mkMark 9 325 mark9 mark325 template44 [(target935, maskMove114)] (by decide +kernel)

def representative658 : Rep :=
  mkMark 9 327 mark9 mark327 template45 [(target949, maskMove116)] (by decide +kernel)

def representative659 : Rep :=
  mkMark 9 328 mark9 mark328 template45 [(target959, maskMove116)] (by decide +kernel)

def representative660 : Rep :=
  mkMark 9 329 mark9 mark329 template45 [(target964, maskMove116)] (by decide +kernel)

def representative661 : Rep :=
  mkMark 9 331 mark9 mark331 template45 [(target949, maskMove120)] (by decide +kernel)

def representative662 : Rep :=
  mkMark 9 332 mark9 mark332 template45 [(target969, maskMove123)] (by decide +kernel)

def representative663 : Rep :=
  mkMark 9 333 mark9 mark333 template45 [(target974, maskMove124)] (by decide +kernel)

def representative664 : Rep :=
  mkMark 9 335 mark9 mark335 template45 [(target953, maskMove128)] (by decide +kernel)

def representative665 : Rep :=
  mkMark 9 336 mark9 mark336 template45 [(target969, maskMove125)] (by decide +kernel)

def representative666 : Rep :=
  mkMark 9 337 mark9 mark337 template45 [(target974, maskMove126)] (by decide +kernel)

def representative667 : Rep :=
  mkMark 10 10 mark10 mark10 template46 [(target979, maskMove131), (target1154, maskMove509)] (by decide +kernel)

def representative668 : Rep :=
  mkMark 10 12 mark10 mark12 template46 [(target980, maskMove131), (target1155, maskMove509)] (by decide +kernel)

def representative669 : Rep :=
  mkMark 10 15 mark10 mark15 template46 [(target981, maskMove132), (target1152, maskMove510)] (by decide +kernel)

def representative670 : Rep :=
  mkMark 10 16 mark10 mark16 template47 [(target118, maskMove12)] (by decide +kernel)

def representative671 : Rep :=
  mkMark 10 17 mark10 mark17 template46 [(target982, maskMove131), (target1156, maskMove509)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end Representatives0640

namespace Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative672 : Rep :=
  mkMark 10 18 mark10 mark18 template47 [(target124, maskMove12)] (by decide +kernel)

def representative673 : Rep :=
  mkMark 10 19 mark10 mark19 template46 [(target983, maskMove131), (target1157, maskMove509)] (by decide +kernel)

def representative674 : Rep :=
  mkMark 10 24 mark10 mark24 template49 [(target102, maskMove12)] (by decide +kernel)

def representative675 : Rep :=
  mkMark 10 25 mark10 mark25 template48 [(target991, maskMove133), (target1180, maskMove511)] (by decide +kernel)

def representative676 : Rep :=
  mkMark 10 26 mark10 mark26 template49 [(target107, maskMove12)] (by decide +kernel)

def representative677 : Rep :=
  mkMark 10 27 mark10 mark27 template48 [(target992, maskMove133), (target1181, maskMove511)] (by decide +kernel)

def representative678 : Rep :=
  mkMark 10 31 mark10 mark31 template48 [(target994, maskMove133), (target1182, maskMove511)] (by decide +kernel)

def representative679 : Rep :=
  mkMark 10 33 mark10 mark33 template48 [(target995, maskMove133), (target1183, maskMove511)] (by decide +kernel)

def representative680 : Rep :=
  mkMark 10 36 mark10 mark36 template48 [(target996, maskMove133), (target1179, maskMove513)] (by decide +kernel)

def representative681 : Rep :=
  mkMark 10 37 mark10 mark37 template50 [(target999, maskMove136), (target1187, maskMove514)] (by decide +kernel)

def representative682 : Rep :=
  mkMark 10 38 mark10 mark38 template50 [(target1002, maskMove136), (target1200, maskMove514)] (by decide +kernel)

def representative683 : Rep :=
  mkMark 10 39 mark10 mark39 template50 [(target1003, maskMove136), (target1201, maskMove514)] (by decide +kernel)

def representative684 : Rep :=
  mkMark 10 41 mark10 mark41 template50 [(target1003, maskMove137), (target1193, maskMove514)] (by decide +kernel)

def representative685 : Rep :=
  mkMark 10 42 mark10 mark42 template50 [(target1005, maskMove136), (target1203, maskMove514)] (by decide +kernel)

def representative686 : Rep :=
  mkMark 10 43 mark10 mark43 template50 [(target1006, maskMove136), (target1204, maskMove514)] (by decide +kernel)

def representative687 : Rep :=
  mkMark 10 45 mark10 mark45 template50 [(target1006, maskMove137), (target1202, maskMove514)] (by decide +kernel)

def representative688 : Rep :=
  mkMark 10 46 mark10 mark46 template51 [(target87, maskMove12)] (by decide +kernel)

def representative689 : Rep :=
  mkMark 10 47 mark10 mark47 template52 [(target1017, maskMove145), (target1446, maskMove519)] (by decide +kernel)

def representative690 : Rep :=
  mkMark 10 48 mark10 mark48 template51 [(target101, maskMove12)] (by decide +kernel)

def representative691 : Rep :=
  mkMark 10 49 mark10 mark49 template52 [(target1023, maskMove145), (target1452, maskMove519)] (by decide +kernel)

def representative692 : Rep :=
  mkMark 10 50 mark10 mark50 template51 [(target106, maskMove14)] (by decide +kernel)

def representative693 : Rep :=
  mkMark 10 51 mark10 mark51 template52 [(target1024, maskMove145), (target1454, maskMove519)] (by decide +kernel)

def representative694 : Rep :=
  mkMark 10 54 mark10 mark54 template51 [(target116, maskMove12)] (by decide +kernel)

def representative695 : Rep :=
  mkMark 10 55 mark10 mark55 template52 [(target1026, maskMove145), (target1455, maskMove519)] (by decide +kernel)

def representative696 : Rep :=
  mkMark 10 56 mark10 mark56 template51 [(target122, maskMove12)] (by decide +kernel)

def representative697 : Rep :=
  mkMark 10 57 mark10 mark57 template52 [(target1027, maskMove145), (target1456, maskMove519)] (by decide +kernel)

def representative698 : Rep :=
  mkMark 10 60 mark10 mark60 template52 [(target1028, maskMove145), (target1457, maskMove519)] (by decide +kernel)

def representative699 : Rep :=
  mkMark 10 61 mark10 mark61 template53 [(target1046, maskMove146), (target1476, maskMove520)] (by decide +kernel)

def representative700 : Rep :=
  mkMark 10 62 mark10 mark62 template53 [(target1053, maskMove146), (target1487, maskMove520)] (by decide +kernel)

def representative701 : Rep :=
  mkMark 10 63 mark10 mark63 template53 [(target1055, maskMove146), (target1489, maskMove520)] (by decide +kernel)

def representative702 : Rep :=
  mkMark 10 65 mark10 mark65 template53 [(target1054, maskMove146), (target1482, maskMove520)] (by decide +kernel)

def representative703 : Rep :=
  mkMark 10 66 mark10 mark66 template53 [(target1057, maskMove146), (target1490, maskMove520)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end Representatives0672

end EN.Certificate.ReplayFlagActions.Block334
