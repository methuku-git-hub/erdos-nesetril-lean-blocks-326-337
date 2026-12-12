module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets11
public import EN.Certificate.ReplayFlagActions.Block334.Targets16
public import EN.Certificate.ReplayFlagActions.Block334.Targets17
public import EN.Certificate.ReplayFlagActions.Block334.Targets18
public import EN.Certificate.ReplayFlagActions.Block334.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Targets07
public import EN.Certificate.ReplayFlagActions.Block334.Targets12
public import EN.Certificate.ReplayFlagActions.Block334.Targets20
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives4480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4480 : Rep :=
  mkMark 132 144 mark132 mark144 template211 [(target3487, maskMove266), (target5197, maskMove634)] (by decide +kernel)

def representative4481 : Rep :=
  mkMark 132 145 mark132 mark145 template211 [(target3488, maskMove266), (target5195, maskMove634)] (by decide +kernel)

def representative4482 : Rep :=
  mkMark 132 146 mark132 mark146 template211 [(target3473, maskMove266), (target5198, maskMove634)] (by decide +kernel)

def representative4483 : Rep :=
  mkMark 132 148 mark132 mark148 template211 [(target3489, maskMove266), (target5199, maskMove634)] (by decide +kernel)

def representative4484 : Rep :=
  mkMark 132 149 mark132 mark149 template211 [(target3479, maskMove266), (target5200, maskMove634)] (by decide +kernel)

def representative4485 : Rep :=
  mkMark 132 161 mark132 mark161 template212 [(target4981, maskMove275), (target5300, maskMove643)] (by decide +kernel)

def representative4486 : Rep :=
  mkMark 132 162 mark132 mark162 template212 [(target4982, maskMove275), (target5302, maskMove643)] (by decide +kernel)

def representative4487 : Rep :=
  mkMark 132 164 mark132 mark164 template212 [(target4984, maskMove275), (target5303, maskMove643)] (by decide +kernel)

def representative4488 : Rep :=
  mkMark 132 165 mark132 mark165 template212 [(target4983, maskMove275), (target5301, maskMove643)] (by decide +kernel)

def representative4489 : Rep :=
  mkMark 132 170 mark132 mark170 template212 [(target4985, maskMove275), (target5304, maskMove643)] (by decide +kernel)

def representative4490 : Rep :=
  mkMark 132 215 mark132 mark215 template213 [(target3236, maskMove321), (target5672, maskMove682)] (by decide +kernel)

def representative4491 : Rep :=
  mkMark 132 216 mark132 mark216 template213 [(target3221, maskMove321), (target5673, maskMove682)] (by decide +kernel)

def representative4492 : Rep :=
  mkMark 132 217 mark132 mark217 template213 [(target3233, maskMove321), (target5674, maskMove681)] (by decide +kernel)

def representative4493 : Rep :=
  mkMark 132 218 mark132 mark218 template213 [(target3233, maskMove322), (target5674, maskMove682)] (by decide +kernel)

def representative4494 : Rep :=
  mkMark 132 222 mark132 mark222 template213 [(target3226, maskMove321), (target5675, maskMove681)] (by decide +kernel)

def representative4495 : Rep :=
  mkMark 132 223 mark132 mark223 template213 [(target3235, maskMove322), (target5676, maskMove681)] (by decide +kernel)

def representative4496 : Rep :=
  mkMark 132 224 mark132 mark224 template214 [(target5170, maskMove324), (target5694, maskMove683)] (by decide +kernel)

def representative4497 : Rep :=
  mkMark 132 225 mark132 mark225 template214 [(target5116, maskMove324), (target5696, maskMove683)] (by decide +kernel)

def representative4498 : Rep :=
  mkMark 132 226 mark132 mark226 template214 [(target5149, maskMove324), (target5697, maskMove683)] (by decide +kernel)

def representative4499 : Rep :=
  mkMark 132 227 mark132 mark227 template214 [(target5166, maskMove324), (target5698, maskMove683)] (by decide +kernel)

def representative4500 : Rep :=
  mkMark 132 228 mark132 mark228 template214 [(target5171, maskMove324), (target5695, maskMove683)] (by decide +kernel)

def representative4501 : Rep :=
  mkMark 132 229 mark132 mark229 template214 [(target5127, maskMove324), (target5699, maskMove683)] (by decide +kernel)

def representative4502 : Rep :=
  mkMark 132 230 mark132 mark230 template214 [(target5156, maskMove324), (target5700, maskMove683)] (by decide +kernel)

def representative4503 : Rep :=
  mkMark 132 231 mark132 mark231 template214 [(target5172, maskMove324), (target5701, maskMove683)] (by decide +kernel)

def representative4504 : Rep :=
  mkMark 132 232 mark132 mark232 template214 [(target5136, maskMove324), (target5702, maskMove683)] (by decide +kernel)

def representative4505 : Rep :=
  mkMark 132 233 mark132 mark233 template214 [(target5173, maskMove324), (target5703, maskMove683)] (by decide +kernel)

def representative4506 : Rep :=
  mkMark 132 244 mark132 mark244 template215 [(target5462, maskMove332), (target5855, maskMove689)] (by decide +kernel)

def representative4507 : Rep :=
  mkMark 132 245 mark132 mark245 template215 [(target5464, maskMove332), (target5857, maskMove689)] (by decide +kernel)

def representative4508 : Rep :=
  mkMark 132 246 mark132 mark246 template215 [(target5465, maskMove332), (target5858, maskMove689)] (by decide +kernel)

def representative4509 : Rep :=
  mkMark 132 247 mark132 mark247 template215 [(target5466, maskMove332), (target5859, maskMove689)] (by decide +kernel)

def representative4510 : Rep :=
  mkMark 132 248 mark132 mark248 template215 [(target5463, maskMove332), (target5856, maskMove689)] (by decide +kernel)

def representative4511 : Rep :=
  mkMark 132 253 mark132 mark253 template215 [(target5467, maskMove332), (target5860, maskMove689)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4480, representative4481, representative4482, representative4483, representative4484, representative4485, representative4486, representative4487, representative4488, representative4489, representative4490, representative4491, representative4492, representative4493, representative4494, representative4495, representative4496, representative4497, representative4498, representative4499, representative4500, representative4501, representative4502, representative4503, representative4504, representative4505, representative4506, representative4507, representative4508, representative4509, representative4510, representative4511]

end Representatives4480

namespace Representatives4512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4512 : Rep :=
  mkMark 132 254 mark132 mark254 template215 [(target5468, maskMove332), (target5861, maskMove689)] (by decide +kernel)

def representative4513 : Rep :=
  mkMark 132 295 mark132 mark295 template216 [(target3704, maskMove434), (target6116, maskMove823)] (by decide +kernel)

def representative4514 : Rep :=
  mkMark 132 296 mark132 mark296 template216 [(target3691, maskMove434), (target6117, maskMove823)] (by decide +kernel)

def representative4515 : Rep :=
  mkMark 132 298 mark132 mark298 template216 [(target3702, maskMove434), (target6118, maskMove823)] (by decide +kernel)

def representative4516 : Rep :=
  mkMark 132 302 mark132 mark302 template216 [(target3695, maskMove434), (target6106, maskMove823)] (by decide +kernel)

def representative4517 : Rep :=
  mkMark 132 304 mark132 mark304 template216 [(target3703, maskMove434), (target6112, maskMove823)] (by decide +kernel)

def representative4518 : Rep :=
  mkMark 132 305 mark132 mark305 template217 [(target5294, maskMove439), (target6167, maskMove828)] (by decide +kernel)

def representative4519 : Rep :=
  mkMark 132 306 mark132 mark306 template217 [(target5275, maskMove439), (target6168, maskMove828)] (by decide +kernel)

def representative4520 : Rep :=
  mkMark 132 308 mark132 mark308 template217 [(target5292, maskMove439), (target6169, maskMove828)] (by decide +kernel)

def representative4521 : Rep :=
  mkMark 132 309 mark132 mark309 template217 [(target5295, maskMove439), (target6135, maskMove828)] (by decide +kernel)

def representative4522 : Rep :=
  mkMark 132 310 mark132 mark310 template217 [(target5284, maskMove439), (target6170, maskMove828)] (by decide +kernel)

def representative4523 : Rep :=
  mkMark 132 312 mark132 mark312 template217 [(target5296, maskMove439), (target6171, maskMove828)] (by decide +kernel)

def representative4524 : Rep :=
  mkMark 132 313 mark132 mark313 template217 [(target5285, maskMove441), (target6151, maskMove828)] (by decide +kernel)

def representative4525 : Rep :=
  mkMark 132 315 mark132 mark315 template217 [(target5297, maskMove439), (target6161, maskMove828)] (by decide +kernel)

def representative4526 : Rep :=
  mkMark 132 327 mark132 mark327 template218 [(target6088, maskMove459), (target6222, maskMove845)] (by decide +kernel)

def representative4527 : Rep :=
  mkMark 132 328 mark132 mark328 template218 [(target6090, maskMove459), (target6223, maskMove845)] (by decide +kernel)

def representative4528 : Rep :=
  mkMark 132 330 mark132 mark330 template218 [(target6091, maskMove459), (target6224, maskMove845)] (by decide +kernel)

def representative4529 : Rep :=
  mkMark 132 331 mark132 mark331 template218 [(target6089, maskMove459), (target6197, maskMove845)] (by decide +kernel)

def representative4530 : Rep :=
  mkMark 132 336 mark132 mark336 template218 [(target6092, maskMove459), (target6211, maskMove845)] (by decide +kernel)

def representative4531 : Rep :=
  mkMark 132 338 mark132 mark338 template218 [(target6093, maskMove459), (target6218, maskMove845)] (by decide +kernel)

def representative4532 : Rep :=
  mkMark 133 133 mark133 mark133 template210 [(target2194, maskMove264), (target5181, maskMove632)] (by decide +kernel)

def representative4533 : Rep :=
  mkMark 133 134 mark133 mark134 template210 [(target2197, maskMove264), (target5182, maskMove632)] (by decide +kernel)

def representative4534 : Rep :=
  mkMark 133 135 mark133 mark135 template210 [(target2201, maskMove264), (target5183, maskMove632)] (by decide +kernel)

def representative4535 : Rep :=
  mkMark 133 136 mark133 mark136 template210 [(target2195, maskMove264), (target5184, maskMove632)] (by decide +kernel)

def representative4536 : Rep :=
  mkMark 133 137 mark133 mark137 template210 [(target2198, maskMove264), (target5185, maskMove632)] (by decide +kernel)

def representative4537 : Rep :=
  mkMark 133 138 mark133 mark138 template210 [(target2202, maskMove264), (target5186, maskMove632)] (by decide +kernel)

def representative4538 : Rep :=
  mkMark 133 139 mark133 mark139 template210 [(target2196, maskMove265), (target5187, maskMove633)] (by decide +kernel)

def representative4539 : Rep :=
  mkMark 133 140 mark133 mark140 template210 [(target2199, maskMove265), (target5188, maskMove633)] (by decide +kernel)

def representative4540 : Rep :=
  mkMark 133 141 mark133 mark141 template211 [(target3463, maskMove266), (target5196, maskMove634)] (by decide +kernel)

def representative4541 : Rep :=
  mkMark 133 142 mark133 mark142 template211 [(target3455, maskMove266), (target5207, maskMove634)] (by decide +kernel)

def representative4542 : Rep :=
  mkMark 133 143 mark133 mark143 template211 [(target3459, maskMove266), (target5208, maskMove634)] (by decide +kernel)

def representative4543 : Rep :=
  mkMark 133 144 mark133 mark144 template211 [(target3464, maskMove266), (target5209, maskMove634)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4512, representative4513, representative4514, representative4515, representative4516, representative4517, representative4518, representative4519, representative4520, representative4521, representative4522, representative4523, representative4524, representative4525, representative4526, representative4527, representative4528, representative4529, representative4530, representative4531, representative4532, representative4533, representative4534, representative4535, representative4536, representative4537, representative4538, representative4539, representative4540, representative4541, representative4542, representative4543]

end Representatives4512

end EN.Certificate.ReplayFlagActions.Block334
