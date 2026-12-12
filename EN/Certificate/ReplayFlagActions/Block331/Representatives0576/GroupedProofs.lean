module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.Targets01
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative576 : Rep :=
  mkMark 7 86 mark7 mark86 template54 [(target501, maskMove34)] (by decide +kernel)

def representative577 : Rep :=
  mkMark 7 87 mark7 mark87 template54 [(target491, maskMove34)] (by decide +kernel)

def representative578 : Rep :=
  mkMark 7 88 mark7 mark88 template54 [(target470, maskMove35)] (by decide +kernel)

def representative579 : Rep :=
  mkMark 7 89 mark7 mark89 template54 [(target414, maskMove35)] (by decide +kernel)

def representative580 : Rep :=
  mkMark 7 90 mark7 mark90 template54 [(target461, maskMove34)] (by decide +kernel)

def representative581 : Rep :=
  mkMark 7 91 mark7 mark91 template54 [(target509, maskMove35)] (by decide +kernel)

def representative582 : Rep :=
  mkMark 7 92 mark7 mark92 template55 [(target601, maskMove36)] (by decide +kernel)

def representative583 : Rep :=
  mkMark 7 93 mark7 mark93 template55 [(target675, maskMove36)] (by decide +kernel)

def representative584 : Rep :=
  mkMark 7 94 mark7 mark94 template55 [(target635, maskMove36)] (by decide +kernel)

def representative585 : Rep :=
  mkMark 7 95 mark7 mark95 template55 [(target635, maskMove37)] (by decide +kernel)

def representative586 : Rep :=
  mkMark 7 96 mark7 mark96 template55 [(target679, maskMove38)] (by decide +kernel)

def representative587 : Rep :=
  mkMark 7 97 mark7 mark97 template55 [(target651, maskMove38)] (by decide +kernel)

def representative588 : Rep :=
  mkMark 7 98 mark7 mark98 template55 [(target651, maskMove39)] (by decide +kernel)

def representative589 : Rep :=
  mkMark 7 99 mark7 mark99 template55 [(target689, maskMove36)] (by decide +kernel)

def representative590 : Rep :=
  mkMark 7 100 mark7 mark100 template31 [(target563, maskMove40)] (by decide +kernel)

def representative591 : Rep :=
  mkMark 7 101 mark7 mark101 template31 [(target519, maskMove40)] (by decide +kernel)

def representative592 : Rep :=
  mkMark 7 102 mark7 mark102 template31 [(target542, maskMove40)] (by decide +kernel)

def representative593 : Rep :=
  mkMark 7 103 mark7 mark103 template31 [(target525, maskMove42)] (by decide +kernel)

def representative594 : Rep :=
  mkMark 7 104 mark7 mark104 template31 [(target546, maskMove43)] (by decide +kernel)

def representative595 : Rep :=
  mkMark 7 105 mark7 mark105 template31 [(target533, maskMove40)] (by decide +kernel)

def representative596 : Rep :=
  mkMark 7 106 mark7 mark106 template31 [(target554, maskMove40)] (by decide +kernel)

def representative597 : Rep :=
  mkMark 7 107 mark7 mark107 template32 [(target720, maskMove48)] (by decide +kernel)

def representative598 : Rep :=
  mkMark 7 108 mark7 mark108 template32 [(target700, maskMove48)] (by decide +kernel)

def representative599 : Rep :=
  mkMark 7 109 mark7 mark109 template32 [(target709, maskMove48)] (by decide +kernel)

def representative600 : Rep :=
  mkMark 7 110 mark7 mark110 template32 [(target720, maskMove50)] (by decide +kernel)

def representative601 : Rep :=
  mkMark 7 111 mark7 mark111 template32 [(target736, maskMove48)] (by decide +kernel)

def representative602 : Rep :=
  mkMark 7 112 mark7 mark112 template32 [(target754, maskMove48)] (by decide +kernel)

def representative603 : Rep :=
  mkMark 7 113 mark7 mark113 template32 [(target736, maskMove50)] (by decide +kernel)

def representative604 : Rep :=
  mkMark 7 114 mark7 mark114 template32 [(target754, maskMove50)] (by decide +kernel)

def representative605 : Rep :=
  mkMark 7 115 mark7 mark115 template33 [(target730, maskMove52)] (by decide +kernel)

def representative606 : Rep :=
  mkMark 7 116 mark7 mark116 template33 [(target756, maskMove56)] (by decide +kernel)

def representative607 : Rep :=
  mkMark 7 117 mark7 mark117 template33 [(target768, maskMove52)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end Representatives0576

namespace Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative608 : Rep :=
  mkMark 7 118 mark7 mark118 template33 [(target724, maskMove56)] (by decide +kernel)

def representative609 : Rep :=
  mkMark 7 119 mark7 mark119 template33 [(target740, maskMove57)] (by decide +kernel)

def representative610 : Rep :=
  mkMark 7 120 mark7 mark120 template33 [(target744, maskMove54)] (by decide +kernel)

def representative611 : Rep :=
  mkMark 7 121 mark7 mark121 template33 [(target764, maskMove58)] (by decide +kernel)

def representative612 : Rep :=
  mkMark 7 122 mark7 mark122 template33 [(target775, maskMove59)] (by decide +kernel)

def representative613 : Rep :=
  mkMark 7 123 mark7 mark123 template34 [(target805, maskMove60)] (by decide +kernel)

def representative614 : Rep :=
  mkMark 7 124 mark7 mark124 template34 [(target824, maskMove60)] (by decide +kernel)

def representative615 : Rep :=
  mkMark 7 125 mark7 mark125 template34 [(target831, maskMove60)] (by decide +kernel)

def representative616 : Rep :=
  mkMark 7 126 mark7 mark126 template34 [(target805, maskMove62)] (by decide +kernel)

def representative617 : Rep :=
  mkMark 7 127 mark7 mark127 template34 [(target840, maskMove64)] (by decide +kernel)

def representative618 : Rep :=
  mkMark 7 128 mark7 mark128 template34 [(target849, maskMove65)] (by decide +kernel)

def representative619 : Rep :=
  mkMark 7 129 mark7 mark129 template34 [(target809, maskMove70)] (by decide +kernel)

def representative620 : Rep :=
  mkMark 7 130 mark7 mark130 template34 [(target840, maskMove66)] (by decide +kernel)

def representative621 : Rep :=
  mkMark 7 131 mark7 mark131 template34 [(target849, maskMove67)] (by decide +kernel)

def representative622 : Rep :=
  mkMark 7 132 mark7 mark132 template35 [(target30, maskMove0)] (by decide +kernel)

def representative623 : Rep :=
  mkMark 7 133 mark7 mark133 template35 [(target55, maskMove0)] (by decide +kernel)

def representative624 : Rep :=
  mkMark 7 134 mark7 mark134 template35 [(target74, maskMove0)] (by decide +kernel)

def representative625 : Rep :=
  mkMark 7 135 mark7 mark135 template35 [(target84, maskMove2)] (by decide +kernel)

def representative626 : Rep :=
  mkMark 7 136 mark7 mark136 template35 [(target98, maskMove3)] (by decide +kernel)

def representative627 : Rep :=
  mkMark 8 8 mark8 mark8 template36 [(target860, maskMove72), (target1270, maskMove337)] (by decide +kernel)

def representative628 : Rep :=
  mkMark 8 10 mark8 mark10 template36 [(target862, maskMove72), (target1272, maskMove337)] (by decide +kernel)

def representative629 : Rep :=
  mkMark 8 11 mark8 mark11 template36 [(target864, maskMove73), (target1266, maskMove338)] (by decide +kernel)

def representative630 : Rep :=
  mkMark 8 12 mark8 mark12 template37 [(target170, maskMove4)] (by decide +kernel)

def representative631 : Rep :=
  mkMark 8 13 mark8 mark13 template36 [(target866, maskMove72), (target1274, maskMove337)] (by decide +kernel)

def representative632 : Rep :=
  mkMark 8 14 mark8 mark14 template37 [(target179, maskMove4)] (by decide +kernel)

def representative633 : Rep :=
  mkMark 8 15 mark8 mark15 template36 [(target868, maskMove72), (target1276, maskMove337)] (by decide +kernel)

def representative634 : Rep :=
  mkMark 8 16 mark8 mark16 template38 [(target119, maskMove4)] (by decide +kernel)

def representative635 : Rep :=
  mkMark 8 17 mark8 mark17 template39 [(target879, maskMove74), (target1308, maskMove339)] (by decide +kernel)

def representative636 : Rep :=
  mkMark 8 18 mark8 mark18 template38 [(target144, maskMove4)] (by decide +kernel)

def representative637 : Rep :=
  mkMark 8 19 mark8 mark19 template39 [(target883, maskMove74), (target1315, maskMove339)] (by decide +kernel)

def representative638 : Rep :=
  mkMark 8 20 mark8 mark20 template38 [(target151, maskMove4)] (by decide +kernel)

def representative639 : Rep :=
  mkMark 8 21 mark8 mark21 template39 [(target885, maskMove74), (target1317, maskMove339)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end Representatives0608

end EN.Certificate.ReplayFlagActions.Block331
