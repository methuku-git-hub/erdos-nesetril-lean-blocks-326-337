module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets07
public import EN.Certificate.ReplayFlagActions.Block334.Targets11
public import EN.Certificate.ReplayFlagActions.Block334.Targets17
public import EN.Certificate.ReplayFlagActions.Block334.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block334.Targets16
public import EN.Certificate.ReplayFlagActions.Block334.Targets18
public import EN.Certificate.ReplayFlagActions.Block334.Targets19
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives4672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4672 : Rep :=
  mkMark 133 320 mark133 mark320 template225 [(target5269, maskMove454), (target6176, maskMove839)] (by decide +kernel)

def representative4673 : Rep :=
  mkMark 133 321 mark133 mark321 template225 [(target5272, maskMove455), (target6177, maskMove840)] (by decide +kernel)

def representative4674 : Rep :=
  mkMark 133 322 mark133 mark322 template225 [(target5283, maskMove454), (target6182, maskMove839)] (by decide +kernel)

def representative4675 : Rep :=
  mkMark 133 323 mark133 mark323 template225 [(target5285, maskMove454), (target6138, maskMove839)] (by decide +kernel)

def representative4676 : Rep :=
  mkMark 133 324 mark133 mark324 template225 [(target5278, maskMove454), (target6155, maskMove839)] (by decide +kernel)

def representative4677 : Rep :=
  mkMark 133 325 mark133 mark325 template225 [(target5281, maskMove454), (target6156, maskMove840)] (by decide +kernel)

def representative4678 : Rep :=
  mkMark 133 326 mark133 mark326 template225 [(target5287, maskMove454), (target6164, maskMove839)] (by decide +kernel)

def representative4679 : Rep :=
  mkMark 133 327 mark133 mark327 template218 [(target6090, maskMove459), (target6223, maskMove845)] (by decide +kernel)

def representative4680 : Rep :=
  mkMark 133 328 mark133 mark328 template218 [(target6095, maskMove459), (target6226, maskMove845)] (by decide +kernel)

def representative4681 : Rep :=
  mkMark 133 329 mark133 mark329 template218 [(target6096, maskMove459), (target6227, maskMove845)] (by decide +kernel)

def representative4682 : Rep :=
  mkMark 133 330 mark133 mark330 template218 [(target6097, maskMove459), (target6228, maskMove845)] (by decide +kernel)

def representative4683 : Rep :=
  mkMark 133 331 mark133 mark331 template218 [(target6090, maskMove461), (target6198, maskMove845)] (by decide +kernel)

def representative4684 : Rep :=
  mkMark 133 332 mark133 mark332 template218 [(target6098, maskMove459), (target6229, maskMove845)] (by decide +kernel)

def representative4685 : Rep :=
  mkMark 133 333 mark133 mark333 template218 [(target6099, maskMove459), (target6230, maskMove845)] (by decide +kernel)

def representative4686 : Rep :=
  mkMark 133 334 mark133 mark334 template218 [(target6100, maskMove459), (target6231, maskMove845)] (by decide +kernel)

def representative4687 : Rep :=
  mkMark 133 335 mark133 mark335 template218 [(target6092, maskMove465), (target6200, maskMove847)] (by decide +kernel)

def representative4688 : Rep :=
  mkMark 133 336 mark133 mark336 template218 [(target6098, maskMove461), (target6212, maskMove845)] (by decide +kernel)

def representative4689 : Rep :=
  mkMark 133 337 mark133 mark337 template218 [(target6099, maskMove461), (target6213, maskMove846)] (by decide +kernel)

def representative4690 : Rep :=
  mkMark 133 338 mark133 mark338 template218 [(target6100, maskMove461), (target6219, maskMove845)] (by decide +kernel)

def representative4691 : Rep :=
  mkMark 135 135 mark135 mark135 template210 [(target2209, maskMove264), (target5189, maskMove632)] (by decide +kernel)

def representative4692 : Rep :=
  mkMark 135 138 mark135 mark138 template210 [(target2210, maskMove264), (target5190, maskMove632)] (by decide +kernel)

def representative4693 : Rep :=
  mkMark 135 139 mark135 mark139 template210 [(target2206, maskMove265), (target5191, maskMove633)] (by decide +kernel)

def representative4694 : Rep :=
  mkMark 135 141 mark135 mark141 template211 [(target3487, maskMove266), (target5197, maskMove634)] (by decide +kernel)

def representative4695 : Rep :=
  mkMark 135 142 mark135 mark142 template211 [(target3464, maskMove266), (target5209, maskMove634)] (by decide +kernel)

def representative4696 : Rep :=
  mkMark 135 144 mark135 mark144 template211 [(target3490, maskMove266), (target5217, maskMove634)] (by decide +kernel)

def representative4697 : Rep :=
  mkMark 135 145 mark135 mark145 template211 [(target3491, maskMove266), (target5203, maskMove634)] (by decide +kernel)

def representative4698 : Rep :=
  mkMark 135 146 mark135 mark146 template211 [(target3474, maskMove266), (target5218, maskMove634)] (by decide +kernel)

def representative4699 : Rep :=
  mkMark 135 148 mark135 mark148 template211 [(target3492, maskMove266), (target5219, maskMove634)] (by decide +kernel)

def representative4700 : Rep :=
  mkMark 135 149 mark135 mark149 template211 [(target3480, maskMove266), (target5220, maskMove634)] (by decide +kernel)

def representative4701 : Rep :=
  mkMark 135 151 mark135 mark151 template219 [(target3489, maskMove270), (target5199, maskMove638)] (by decide +kernel)

def representative4702 : Rep :=
  mkMark 135 152 mark135 mark152 template219 [(target3476, maskMove270), (target5224, maskMove638)] (by decide +kernel)

def representative4703 : Rep :=
  mkMark 135 154 mark135 mark154 template219 [(target3494, maskMove270), (target5229, maskMove638)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4672, representative4673, representative4674, representative4675, representative4676, representative4677, representative4678, representative4679, representative4680, representative4681, representative4682, representative4683, representative4684, representative4685, representative4686, representative4687, representative4688, representative4689, representative4690, representative4691, representative4692, representative4693, representative4694, representative4695, representative4696, representative4697, representative4698, representative4699, representative4700, representative4701, representative4702, representative4703]

end Representatives4672

namespace Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4704 : Rep :=
  mkMark 135 155 mark135 mark155 template219 [(target3466, maskMove270), (target5212, maskMove638)] (by decide +kernel)

def representative4705 : Rep :=
  mkMark 135 157 mark135 mark157 template219 [(target3492, maskMove270), (target5219, maskMove638)] (by decide +kernel)

def representative4706 : Rep :=
  mkMark 135 158 mark135 mark158 template219 [(target3493, maskMove270), (target5205, maskMove638)] (by decide +kernel)

def representative4707 : Rep :=
  mkMark 135 159 mark135 mark159 template219 [(target3481, maskMove270), (target5230, maskMove638)] (by decide +kernel)

def representative4708 : Rep :=
  mkMark 135 161 mark135 mark161 template212 [(target4984, maskMove275), (target5303, maskMove643)] (by decide +kernel)

def representative4709 : Rep :=
  mkMark 135 162 mark135 mark162 template212 [(target4990, maskMove275), (target5313, maskMove643)] (by decide +kernel)

def representative4710 : Rep :=
  mkMark 135 164 mark135 mark164 template212 [(target5002, maskMove275), (target5321, maskMove643)] (by decide +kernel)

def representative4711 : Rep :=
  mkMark 135 165 mark135 mark165 template212 [(target4999, maskMove275), (target5307, maskMove643)] (by decide +kernel)

def representative4712 : Rep :=
  mkMark 135 166 mark135 mark166 template212 [(target4994, maskMove277), (target5316, maskMove645)] (by decide +kernel)

def representative4713 : Rep :=
  mkMark 135 168 mark135 mark168 template212 [(target5003, maskMove275), (target5322, maskMove643)] (by decide +kernel)

def representative4714 : Rep :=
  mkMark 135 169 mark135 mark169 template212 [(target5000, maskMove277), (target5309, maskMove645)] (by decide +kernel)

def representative4715 : Rep :=
  mkMark 135 170 mark135 mark170 template212 [(target5004, maskMove275), (target5323, maskMove643)] (by decide +kernel)

def representative4716 : Rep :=
  mkMark 135 217 mark135 mark217 template213 [(target3230, maskMove321), (target5684, maskMove682)] (by decide +kernel)

def representative4717 : Rep :=
  mkMark 135 220 mark135 mark220 template213 [(target3231, maskMove323), (target5686, maskMove682)] (by decide +kernel)

def representative4718 : Rep :=
  mkMark 135 222 mark135 mark222 template213 [(target3225, maskMove321), (target5689, maskMove682)] (by decide +kernel)

def representative4719 : Rep :=
  mkMark 135 223 mark135 mark223 template213 [(target3229, maskMove322), (target5690, maskMove682)] (by decide +kernel)

def representative4720 : Rep :=
  mkMark 135 224 mark135 mark224 template214 [(target5166, maskMove324), (target5698, maskMove683)] (by decide +kernel)

def representative4721 : Rep :=
  mkMark 135 225 mark135 mark225 template214 [(target5115, maskMove324), (target5716, maskMove683)] (by decide +kernel)

def representative4722 : Rep :=
  mkMark 135 226 mark135 mark226 template214 [(target5148, maskMove324), (target5725, maskMove683)] (by decide +kernel)

def representative4723 : Rep :=
  mkMark 135 227 mark135 mark227 template214 [(target5165, maskMove324), (target5733, maskMove683)] (by decide +kernel)

def representative4724 : Rep :=
  mkMark 135 228 mark135 mark228 template214 [(target5167, maskMove324), (target5708, maskMove683)] (by decide +kernel)

def representative4725 : Rep :=
  mkMark 135 229 mark135 mark229 template214 [(target5126, maskMove324), (target5734, maskMove683)] (by decide +kernel)

def representative4726 : Rep :=
  mkMark 135 230 mark135 mark230 template214 [(target5155, maskMove324), (target5735, maskMove683)] (by decide +kernel)

def representative4727 : Rep :=
  mkMark 135 231 mark135 mark231 template214 [(target5168, maskMove324), (target5736, maskMove683)] (by decide +kernel)

def representative4728 : Rep :=
  mkMark 135 232 mark135 mark232 template214 [(target5135, maskMove324), (target5737, maskMove683)] (by decide +kernel)

def representative4729 : Rep :=
  mkMark 135 233 mark135 mark233 template214 [(target5169, maskMove324), (target5738, maskMove683)] (by decide +kernel)

def representative4730 : Rep :=
  mkMark 135 234 mark135 mark234 template220 [(target5172, maskMove329), (target5701, maskMove686)] (by decide +kernel)

def representative4731 : Rep :=
  mkMark 135 235 mark135 mark235 template220 [(target5129, maskMove329), (target5743, maskMove686)] (by decide +kernel)

def representative4732 : Rep :=
  mkMark 135 236 mark135 mark236 template220 [(target5158, maskMove329), (target5749, maskMove686)] (by decide +kernel)

def representative4733 : Rep :=
  mkMark 135 237 mark135 mark237 template220 [(target5175, maskMove329), (target5754, maskMove686)] (by decide +kernel)

def representative4734 : Rep :=
  mkMark 135 238 mark135 mark238 template220 [(target5118, maskMove329), (target5719, maskMove686)] (by decide +kernel)

def representative4735 : Rep :=
  mkMark 135 239 mark135 mark239 template220 [(target5151, maskMove329), (target5728, maskMove686)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end Representatives4704

end EN.Certificate.ReplayFlagActions.Block334
