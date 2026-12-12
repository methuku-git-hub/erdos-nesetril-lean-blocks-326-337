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

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives4480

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

def representative4480 : Rep :=
  mkMark 100 116 mark100 mark116 template172 [(target2339, maskMove294), (target3618, maskMove610)] (by decide +kernel)

def representative4481 : Rep :=
  mkMark 100 118 mark100 mark118 template172 [(target2315, maskMove294), (target3585, maskMove612)] (by decide +kernel)

def representative4482 : Rep :=
  mkMark 100 120 mark100 mark120 template172 [(target2355, maskMove296), (target3624, maskMove612)] (by decide +kernel)

def representative4483 : Rep :=
  mkMark 100 121 mark100 mark121 template172 [(target2343, maskMove296), (target3590, maskMove610)] (by decide +kernel)

def representative4484 : Rep :=
  mkMark 100 123 mark100 mark123 template173 [(target3219, maskMove305), (target3888, maskMove636)] (by decide +kernel)

def representative4485 : Rep :=
  mkMark 100 124 mark100 mark124 template173 [(target3214, maskMove302), (target3874, maskMove634)] (by decide +kernel)

def representative4486 : Rep :=
  mkMark 100 126 mark100 mark126 template173 [(target3221, maskMove302), (target3827, maskMove634)] (by decide +kernel)

def representative4487 : Rep :=
  mkMark 100 127 mark100 mark127 template173 [(target3213, maskMove305), (target3873, maskMove636)] (by decide +kernel)

def representative4488 : Rep :=
  mkMark 100 129 mark100 mark129 template173 [(target3220, maskMove309), (target3826, maskMove636)] (by decide +kernel)

def representative4489 : Rep :=
  mkMark 100 130 mark100 mark130 template173 [(target3215, maskMove311), (target3793, maskMove636)] (by decide +kernel)

def representative4490 : Rep :=
  mkMark 100 132 mark100 mark132 template174 [(target573, maskMove42)] (by decide +kernel)

def representative4491 : Rep :=
  mkMark 100 133 mark100 mark133 template174 [(target561, maskMove40)] (by decide +kernel)

def representative4492 : Rep :=
  mkMark 100 135 mark100 mark135 template174 [(target559, maskMove42)] (by decide +kernel)

def representative4493 : Rep :=
  mkMark 101 101 mark101 mark101 template170 [(target1408, maskMove279), (target3249, maskMove595)] (by decide +kernel)

def representative4494 : Rep :=
  mkMark 101 102 mark101 mark102 template170 [(target1413, maskMove279), (target3255, maskMove595)] (by decide +kernel)

def representative4495 : Rep :=
  mkMark 101 103 mark101 mark103 template170 [(target1409, maskMove281), (target3252, maskMove600)] (by decide +kernel)

def representative4496 : Rep :=
  mkMark 101 104 mark101 mark104 template170 [(target1414, maskMove283), (target3258, maskMove602)] (by decide +kernel)

def representative4497 : Rep :=
  mkMark 101 105 mark101 mark105 template170 [(target1411, maskMove280), (target3251, maskMove596)] (by decide +kernel)

def representative4498 : Rep :=
  mkMark 101 106 mark101 mark106 template170 [(target1416, maskMove280), (target3257, maskMove597)] (by decide +kernel)

def representative4499 : Rep :=
  mkMark 101 107 mark101 mark107 template171 [(target2316, maskMove284), (target3587, maskMove603)] (by decide +kernel)

def representative4500 : Rep :=
  mkMark 101 108 mark101 mark108 template171 [(target2294, maskMove284), (target3546, maskMove603)] (by decide +kernel)

def representative4501 : Rep :=
  mkMark 101 109 mark101 mark109 template171 [(target2304, maskMove284), (target3563, maskMove603)] (by decide +kernel)

def representative4502 : Rep :=
  mkMark 101 110 mark101 mark110 template171 [(target2316, maskMove286), (target3582, maskMove603)] (by decide +kernel)

def representative4503 : Rep :=
  mkMark 101 111 mark101 mark111 template171 [(target2298, maskMove284), (target3559, maskMove603)] (by decide +kernel)

def representative4504 : Rep :=
  mkMark 101 112 mark101 mark112 template171 [(target2308, maskMove284), (target3577, maskMove603)] (by decide +kernel)

def representative4505 : Rep :=
  mkMark 101 113 mark101 mark113 template171 [(target2298, maskMove286), (target3549, maskMove605)] (by decide +kernel)

def representative4506 : Rep :=
  mkMark 101 114 mark101 mark114 template171 [(target2308, maskMove286), (target3566, maskMove606)] (by decide +kernel)

def representative4507 : Rep :=
  mkMark 101 115 mark101 mark115 template172 [(target2339, maskMove294), (target3618, maskMove610)] (by decide +kernel)

def representative4508 : Rep :=
  mkMark 101 116 mark101 mark116 template172 [(target2319, maskMove294), (target3595, maskMove610)] (by decide +kernel)

def representative4509 : Rep :=
  mkMark 101 117 mark101 mark117 template172 [(target2329, maskMove294), (target3601, maskMove610)] (by decide +kernel)

def representative4510 : Rep :=
  mkMark 101 118 mark101 mark118 template172 [(target2297, maskMove294), (target3556, maskMove612)] (by decide +kernel)

def representative4511 : Rep :=
  mkMark 101 119 mark101 mark119 template172 [(target2307, maskMove295), (target3574, maskMove613)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4480, representative4481, representative4482, representative4483, representative4484, representative4485, representative4486, representative4487, representative4488, representative4489, representative4490, representative4491, representative4492, representative4493, representative4494, representative4495, representative4496, representative4497, representative4498, representative4499, representative4500, representative4501, representative4502, representative4503, representative4504, representative4505, representative4506, representative4507, representative4508, representative4509, representative4510, representative4511]

end Representatives4480

namespace Representatives4512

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

def representative4512 : Rep :=
  mkMark 101 120 mark101 mark120 template172 [(target2344, maskMove294), (target3608, maskMove610)] (by decide +kernel)

def representative4513 : Rep :=
  mkMark 101 121 mark101 mark121 template172 [(target2322, maskMove296), (target3552, maskMove610)] (by decide +kernel)

def representative4514 : Rep :=
  mkMark 101 122 mark101 mark122 template172 [(target2332, maskMove297), (target3569, maskMove611)] (by decide +kernel)

def representative4515 : Rep :=
  mkMark 101 123 mark101 mark123 template173 [(target3214, maskMove302), (target3874, maskMove634)] (by decide +kernel)

def representative4516 : Rep :=
  mkMark 101 124 mark101 mark124 template173 [(target3201, maskMove302), (target3847, maskMove634)] (by decide +kernel)

def representative4517 : Rep :=
  mkMark 101 125 mark101 mark125 template173 [(target3207, maskMove302), (target3860, maskMove634)] (by decide +kernel)

def representative4518 : Rep :=
  mkMark 101 126 mark101 mark126 template173 [(target3214, maskMove304), (target3810, maskMove634)] (by decide +kernel)

def representative4519 : Rep :=
  mkMark 101 127 mark101 mark127 template173 [(target3203, maskMove305), (target3851, maskMove636)] (by decide +kernel)

def representative4520 : Rep :=
  mkMark 101 128 mark101 mark128 template173 [(target3209, maskMove306), (target3864, maskMove637)] (by decide +kernel)

def representative4521 : Rep :=
  mkMark 101 129 mark101 mark129 template173 [(target3216, maskMove302), (target3815, maskMove636)] (by decide +kernel)

def representative4522 : Rep :=
  mkMark 101 130 mark101 mark130 template173 [(target3203, maskMove307), (target3775, maskMove634)] (by decide +kernel)

def representative4523 : Rep :=
  mkMark 101 131 mark101 mark131 template173 [(target3209, maskMove308), (target3784, maskMove635)] (by decide +kernel)

def representative4524 : Rep :=
  mkMark 101 132 mark101 mark132 template174 [(target561, maskMove40)] (by decide +kernel)

def representative4525 : Rep :=
  mkMark 101 133 mark101 mark133 template174 [(target517, maskMove40)] (by decide +kernel)

def representative4526 : Rep :=
  mkMark 101 134 mark101 mark134 template174 [(target540, maskMove40)] (by decide +kernel)

def representative4527 : Rep :=
  mkMark 101 135 mark101 mark135 template174 [(target524, maskMove42)] (by decide +kernel)

def representative4528 : Rep :=
  mkMark 101 136 mark101 mark136 template174 [(target545, maskMove43)] (by decide +kernel)

def representative4529 : Rep :=
  mkMark 103 103 mark103 mark103 template170 [(target1407, maskMove281), (target3248, maskMove600)] (by decide +kernel)

def representative4530 : Rep :=
  mkMark 103 104 mark103 mark104 template170 [(target1412, maskMove281), (target3254, maskMove600)] (by decide +kernel)

def representative4531 : Rep :=
  mkMark 103 105 mark103 mark105 template170 [(target1410, maskMove282), (target3250, maskMove601)] (by decide +kernel)

def representative4532 : Rep :=
  mkMark 103 106 mark103 mark106 template170 [(target1415, maskMove282), (target3256, maskMove601)] (by decide +kernel)

def representative4533 : Rep :=
  mkMark 103 107 mark103 mark107 template171 [(target2340, maskMove284), (target3619, maskMove605)] (by decide +kernel)

def representative4534 : Rep :=
  mkMark 103 108 mark103 mark108 template171 [(target2298, maskMove284), (target3559, maskMove603)] (by decide +kernel)

def representative4535 : Rep :=
  mkMark 103 109 mark103 mark109 template171 [(target2308, maskMove285), (target3577, maskMove604)] (by decide +kernel)

def representative4536 : Rep :=
  mkMark 103 110 mark103 mark110 template171 [(target2345, maskMove284), (target3609, maskMove605)] (by decide +kernel)

def representative4537 : Rep :=
  mkMark 103 111 mark103 mark111 template171 [(target2320, maskMove284), (target3596, maskMove605)] (by decide +kernel)

def representative4538 : Rep :=
  mkMark 103 112 mark103 mark112 template171 [(target2330, maskMove284), (target3602, maskMove605)] (by decide +kernel)

def representative4539 : Rep :=
  mkMark 103 113 mark103 mark113 template171 [(target2323, maskMove284), (target3553, maskMove605)] (by decide +kernel)

def representative4540 : Rep :=
  mkMark 103 114 mark103 mark114 template171 [(target2333, maskMove284), (target3570, maskMove606)] (by decide +kernel)

def representative4541 : Rep :=
  mkMark 103 115 mark103 mark115 template172 [(target2315, maskMove294), (target3585, maskMove612)] (by decide +kernel)

def representative4542 : Rep :=
  mkMark 103 116 mark103 mark116 template172 [(target2297, maskMove294), (target3556, maskMove612)] (by decide +kernel)

def representative4543 : Rep :=
  mkMark 103 117 mark103 mark117 template172 [(target2307, maskMove294), (target3574, maskMove612)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4512, representative4513, representative4514, representative4515, representative4516, representative4517, representative4518, representative4519, representative4520, representative4521, representative4522, representative4523, representative4524, representative4525, representative4526, representative4527, representative4528, representative4529, representative4530, representative4531, representative4532, representative4533, representative4534, representative4535, representative4536, representative4537, representative4538, representative4539, representative4540, representative4541, representative4542, representative4543]

end Representatives4512

end EN.Certificate.ReplayFlagActions.Block331
