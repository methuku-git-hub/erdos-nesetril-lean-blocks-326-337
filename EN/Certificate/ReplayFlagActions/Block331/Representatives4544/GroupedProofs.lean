module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets03
public import EN.Certificate.ReplayFlagActions.Block331.Targets05
public import EN.Certificate.ReplayFlagActions.Block331.Targets07
public import EN.Certificate.ReplayFlagActions.Block331.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives4544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4544 : Rep :=
  mkMark 103 118 mark103 mark118 template172 [(target2293, maskMove296), (target3544, maskMove612)] (by decide +kernel)

def representative4545 : Rep :=
  mkMark 103 119 mark103 mark119 template172 [(target2303, maskMove296), (target3561, maskMove612)] (by decide +kernel)

def representative4546 : Rep :=
  mkMark 103 120 mark103 mark120 template172 [(target2314, maskMove296), (target3580, maskMove612)] (by decide +kernel)

def representative4547 : Rep :=
  mkMark 103 121 mark103 mark121 template172 [(target2296, maskMove296), (target3548, maskMove612)] (by decide +kernel)

def representative4548 : Rep :=
  mkMark 103 122 mark103 mark122 template172 [(target2306, maskMove296), (target3565, maskMove612)] (by decide +kernel)

def representative4549 : Rep :=
  mkMark 103 123 mark103 mark123 template173 [(target3213, maskMove305), (target3873, maskMove636)] (by decide +kernel)

def representative4550 : Rep :=
  mkMark 103 124 mark103 mark124 template173 [(target3203, maskMove305), (target3851, maskMove636)] (by decide +kernel)

def representative4551 : Rep :=
  mkMark 103 125 mark103 mark125 template173 [(target3209, maskMove305), (target3864, maskMove636)] (by decide +kernel)

def representative4552 : Rep :=
  mkMark 103 126 mark103 mark126 template173 [(target3215, maskMove309), (target3816, maskMove634)] (by decide +kernel)

def representative4553 : Rep :=
  mkMark 103 127 mark103 mark127 template173 [(target3200, maskMove309), (target3846, maskMove636)] (by decide +kernel)

def representative4554 : Rep :=
  mkMark 103 128 mark103 mark128 template173 [(target3206, maskMove309), (target3859, maskMove636)] (by decide +kernel)

def representative4555 : Rep :=
  mkMark 103 129 mark103 mark129 template173 [(target3212, maskMove309), (target3809, maskMove636)] (by decide +kernel)

def representative4556 : Rep :=
  mkMark 103 130 mark103 mark130 template173 [(target3202, maskMove311), (target3774, maskMove636)] (by decide +kernel)

def representative4557 : Rep :=
  mkMark 103 131 mark103 mark131 template173 [(target3208, maskMove309), (target3783, maskMove637)] (by decide +kernel)

def representative4558 : Rep :=
  mkMark 103 132 mark103 mark132 template174 [(target559, maskMove42)] (by decide +kernel)

def representative4559 : Rep :=
  mkMark 103 133 mark103 mark133 template174 [(target524, maskMove42)] (by decide +kernel)

def representative4560 : Rep :=
  mkMark 103 134 mark103 mark134 template174 [(target545, maskMove42)] (by decide +kernel)

def representative4561 : Rep :=
  mkMark 103 135 mark103 mark135 template174 [(target515, maskMove42)] (by decide +kernel)

def representative4562 : Rep :=
  mkMark 103 136 mark103 mark136 template174 [(target538, maskMove42)] (by decide +kernel)

def representative4563 : Rep :=
  mkMark 105 105 mark105 mark105 template170 [(target1419, maskMove281), (target3253, maskMove598)] (by decide +kernel)

def representative4564 : Rep :=
  mkMark 105 106 mark105 mark106 template170 [(target1420, maskMove281), (target3259, maskMove598)] (by decide +kernel)

def representative4565 : Rep :=
  mkMark 105 107 mark105 mark107 template171 [(target2350, maskMove284), (target3615, maskMove603)] (by decide +kernel)

def representative4566 : Rep :=
  mkMark 105 108 mark105 mark108 template171 [(target2301, maskMove284), (target3554, maskMove603)] (by decide +kernel)

def representative4567 : Rep :=
  mkMark 105 109 mark105 mark109 template171 [(target2312, maskMove285), (target3571, maskMove604)] (by decide +kernel)

def representative4568 : Rep :=
  mkMark 105 110 mark105 mark110 template171 [(target2350, maskMove286), (target3610, maskMove603)] (by decide +kernel)

def representative4569 : Rep :=
  mkMark 105 111 mark105 mark111 template171 [(target2327, maskMove284), (target3599, maskMove605)] (by decide +kernel)

def representative4570 : Rep :=
  mkMark 105 112 mark105 mark112 template171 [(target2337, maskMove285), (target3605, maskMove606)] (by decide +kernel)

def representative4571 : Rep :=
  mkMark 105 113 mark105 mark113 template171 [(target2327, maskMove286), (target3558, maskMove605)] (by decide +kernel)

def representative4572 : Rep :=
  mkMark 105 114 mark105 mark114 template171 [(target2337, maskMove287), (target3576, maskMove606)] (by decide +kernel)

def representative4573 : Rep :=
  mkMark 105 115 mark105 mark115 template172 [(target2349, maskMove294), (target3613, maskMove612)] (by decide +kernel)

def representative4574 : Rep :=
  mkMark 105 116 mark105 mark116 template172 [(target2326, maskMove294), (target3598, maskMove612)] (by decide +kernel)

def representative4575 : Rep :=
  mkMark 105 117 mark105 mark117 template172 [(target2336, maskMove295), (target3604, maskMove612)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4544, representative4545, representative4546, representative4547, representative4548, representative4549, representative4550, representative4551, representative4552, representative4553, representative4554, representative4555, representative4556, representative4557, representative4558, representative4559, representative4560, representative4561, representative4562, representative4563, representative4564, representative4565, representative4566, representative4567, representative4568, representative4569, representative4570, representative4571, representative4572, representative4573, representative4574, representative4575]

end Representatives4544

namespace Representatives4576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4576 : Rep :=
  mkMark 105 118 mark105 mark118 template172 [(target2300, maskMove296), (target3551, maskMove612)] (by decide +kernel)

def representative4577 : Rep :=
  mkMark 105 119 mark105 mark119 template172 [(target2311, maskMove297), (target3568, maskMove613)] (by decide +kernel)

def representative4578 : Rep :=
  mkMark 105 120 mark105 mark120 template172 [(target2348, maskMove296), (target3607, maskMove612)] (by decide +kernel)

def representative4579 : Rep :=
  mkMark 105 121 mark105 mark121 template172 [(target2325, maskMove296), (target3557, maskMove610)] (by decide +kernel)

def representative4580 : Rep :=
  mkMark 105 122 mark105 mark122 template172 [(target2335, maskMove297), (target3575, maskMove611)] (by decide +kernel)

def representative4581 : Rep :=
  mkMark 105 123 mark105 mark123 template173 [(target3218, maskMove305), (target3884, maskMove636)] (by decide +kernel)

def representative4582 : Rep :=
  mkMark 105 124 mark105 mark124 template173 [(target3205, maskMove302), (target3856, maskMove634)] (by decide +kernel)

def representative4583 : Rep :=
  mkMark 105 125 mark105 mark125 template173 [(target3211, maskMove303), (target3869, maskMove635)] (by decide +kernel)

def representative4584 : Rep :=
  mkMark 105 126 mark105 mark126 template173 [(target3218, maskMove307), (target3822, maskMove634)] (by decide +kernel)

def representative4585 : Rep :=
  mkMark 105 127 mark105 mark127 template173 [(target3204, maskMove309), (target3855, maskMove636)] (by decide +kernel)

def representative4586 : Rep :=
  mkMark 105 128 mark105 mark128 template173 [(target3210, maskMove310), (target3868, maskMove637)] (by decide +kernel)

def representative4587 : Rep :=
  mkMark 105 129 mark105 mark129 template173 [(target3217, maskMove311), (target3821, maskMove636)] (by decide +kernel)

def representative4588 : Rep :=
  mkMark 105 130 mark105 mark130 template173 [(target3204, maskMove311), (target3779, maskMove636)] (by decide +kernel)

def representative4589 : Rep :=
  mkMark 105 131 mark105 mark131 template173 [(target3210, maskMove312), (target3789, maskMove637)] (by decide +kernel)

def representative4590 : Rep :=
  mkMark 105 132 mark105 mark132 template174 [(target568, maskMove42)] (by decide +kernel)

def representative4591 : Rep :=
  mkMark 105 133 mark105 mark133 template174 [(target531, maskMove40)] (by decide +kernel)

def representative4592 : Rep :=
  mkMark 105 134 mark105 mark134 template174 [(target552, maskMove41)] (by decide +kernel)

def representative4593 : Rep :=
  mkMark 105 135 mark105 mark135 template174 [(target529, maskMove42)] (by decide +kernel)

def representative4594 : Rep :=
  mkMark 105 136 mark105 mark136 template174 [(target550, maskMove43)] (by decide +kernel)

def representative4595 : Rep :=
  mkMark 107 107 mark107 mark107 template175 [(target2458, maskMove288), (target3832, maskMove607)] (by decide +kernel)

def representative4596 : Rep :=
  mkMark 107 108 mark107 mark108 template175 [(target2446, maskMove288), (target3772, maskMove607)] (by decide +kernel)

def representative4597 : Rep :=
  mkMark 107 110 mark107 mark110 template175 [(target2462, maskMove289), (target3808, maskMove608)] (by decide +kernel)

def representative4598 : Rep :=
  mkMark 107 111 mark107 mark111 template175 [(target2466, maskMove288), (target3842, maskMove607)] (by decide +kernel)

def representative4599 : Rep :=
  mkMark 107 113 mark107 mark113 template175 [(target2472, maskMove289), (target3838, maskMove608)] (by decide +kernel)

def representative4600 : Rep :=
  mkMark 107 115 mark107 mark115 template176 [(target3622, maskMove300), (target3926, maskMove620)] (by decide +kernel)

def representative4601 : Rep :=
  mkMark 107 116 mark107 mark116 template176 [(target3582, maskMove298), (target3932, maskMove615)] (by decide +kernel)

def representative4602 : Rep :=
  mkMark 107 118 mark107 mark118 template176 [(target3581, maskMove300), (target3931, maskMove625)] (by decide +kernel)

def representative4603 : Rep :=
  mkMark 107 120 mark107 mark120 template176 [(target3625, maskMove300), (target3928, maskMove622)] (by decide +kernel)

def representative4604 : Rep :=
  mkMark 107 121 mark107 mark121 template176 [(target3610, maskMove298), (target3937, maskMove618)] (by decide +kernel)

def representative4605 : Rep :=
  mkMark 107 123 mark107 mark123 template177 [(target3799, maskMove313), (target3950, maskMove638)] (by decide +kernel)

def representative4606 : Rep :=
  mkMark 107 124 mark107 mark124 template177 [(target3767, maskMove313), (target3958, maskMove640)] (by decide +kernel)

def representative4607 : Rep :=
  mkMark 107 126 mark107 mark126 template177 [(target3803, maskMove313), (target3943, maskMove638)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4576, representative4577, representative4578, representative4579, representative4580, representative4581, representative4582, representative4583, representative4584, representative4585, representative4586, representative4587, representative4588, representative4589, representative4590, representative4591, representative4592, representative4593, representative4594, representative4595, representative4596, representative4597, representative4598, representative4599, representative4600, representative4601, representative4602, representative4603, representative4604, representative4605, representative4606, representative4607]

end Representatives4576

end EN.Certificate.ReplayFlagActions.Block331
