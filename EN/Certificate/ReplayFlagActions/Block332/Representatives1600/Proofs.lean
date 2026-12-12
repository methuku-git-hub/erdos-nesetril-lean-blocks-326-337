module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1600 : Rep :=
  mkMark 8 292 mark8 mark292 template63 [(target3236, maskMove76)] (by decide +kernel)

def representative1601 : Rep :=
  mkMark 8 293 mark8 mark293 template63 [(target3241, maskMove76)] (by decide +kernel)

def representative1602 : Rep :=
  mkMark 8 294 mark8 mark294 template63 [(target3247, maskMove76)] (by decide +kernel)

def representative1603 : Rep :=
  mkMark 8 295 mark8 mark295 template63 [(target3178, maskMove76)] (by decide +kernel)

def representative1604 : Rep :=
  mkMark 8 296 mark8 mark296 template63 [(target3272, maskMove76)] (by decide +kernel)

def representative1605 : Rep :=
  mkMark 8 297 mark8 mark297 template63 [(target3279, maskMove76)] (by decide +kernel)

def representative1606 : Rep :=
  mkMark 8 298 mark8 mark298 template63 [(target3216, maskMove78)] (by decide +kernel)

def representative1607 : Rep :=
  mkMark 8 299 mark8 mark299 template63 [(target3253, maskMove78)] (by decide +kernel)

def representative1608 : Rep :=
  mkMark 8 300 mark8 mark300 template63 [(target3258, maskMove79)] (by decide +kernel)

def representative1609 : Rep :=
  mkMark 8 301 mark8 mark301 template63 [(target3265, maskMove76)] (by decide +kernel)

def representative1610 : Rep :=
  mkMark 9 9 mark9 mark9 template64 [(target3312, maskMove80), (target3556, maskMove853)] (by decide +kernel)

def representative1611 : Rep :=
  mkMark 9 11 mark9 mark11 template64 [(target3313, maskMove80), (target3557, maskMove853)] (by decide +kernel)

def representative1612 : Rep :=
  mkMark 9 12 mark9 mark12 template65 [(target288, maskMove2)] (by decide +kernel)

def representative1613 : Rep :=
  mkMark 9 13 mark9 mark13 template64 [(target3314, maskMove80), (target3558, maskMove853)] (by decide +kernel)

def representative1614 : Rep :=
  mkMark 9 14 mark9 mark14 template64 [(target3314, maskMove83), (target3552, maskMove854)] (by decide +kernel)

def representative1615 : Rep :=
  mkMark 9 15 mark9 mark15 template65 [(target294, maskMove2)] (by decide +kernel)

def representative1616 : Rep :=
  mkMark 9 16 mark9 mark16 template64 [(target3315, maskMove80), (target3559, maskMove853)] (by decide +kernel)

def representative1617 : Rep :=
  mkMark 9 17 mark9 mark17 template65 [(target300, maskMove2)] (by decide +kernel)

def representative1618 : Rep :=
  mkMark 9 18 mark9 mark18 template64 [(target3316, maskMove80), (target3560, maskMove853)] (by decide +kernel)

def representative1619 : Rep :=
  mkMark 9 19 mark9 mark19 template66 [(target257, maskMove2)] (by decide +kernel)

def representative1620 : Rep :=
  mkMark 9 20 mark9 mark20 template67 [(target3323, maskMove85), (target3687, maskMove855)] (by decide +kernel)

def representative1621 : Rep :=
  mkMark 9 21 mark9 mark21 template66 [(target275, maskMove2)] (by decide +kernel)

def representative1622 : Rep :=
  mkMark 9 22 mark9 mark22 template67 [(target3327, maskMove85), (target3698, maskMove855)] (by decide +kernel)

def representative1623 : Rep :=
  mkMark 9 23 mark9 mark23 template66 [(target280, maskMove2)] (by decide +kernel)

def representative1624 : Rep :=
  mkMark 9 24 mark9 mark24 template67 [(target3328, maskMove85), (target3699, maskMove855)] (by decide +kernel)

def representative1625 : Rep :=
  mkMark 9 25 mark9 mark25 template66 [(target287, maskMove2)] (by decide +kernel)

def representative1626 : Rep :=
  mkMark 9 26 mark9 mark26 template67 [(target3329, maskMove85), (target3700, maskMove855)] (by decide +kernel)

def representative1627 : Rep :=
  mkMark 9 27 mark9 mark27 template66 [(target293, maskMove2)] (by decide +kernel)

def representative1628 : Rep :=
  mkMark 9 28 mark9 mark28 template67 [(target3330, maskMove85), (target3702, maskMove855)] (by decide +kernel)

def representative1629 : Rep :=
  mkMark 9 29 mark9 mark29 template66 [(target299, maskMove2)] (by decide +kernel)

def representative1630 : Rep :=
  mkMark 9 30 mark9 mark30 template67 [(target3331, maskMove85), (target3703, maskMove855)] (by decide +kernel)

def representative1631 : Rep :=
  mkMark 9 31 mark9 mark31 template67 [(target3332, maskMove85), (target3701, maskMove855)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1600, representative1601, representative1602, representative1603, representative1604, representative1605, representative1606, representative1607, representative1608, representative1609, representative1610, representative1611, representative1612, representative1613, representative1614, representative1615, representative1616, representative1617, representative1618, representative1619, representative1620, representative1621, representative1622, representative1623, representative1624, representative1625, representative1626, representative1627, representative1628, representative1629, representative1630, representative1631]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1600
