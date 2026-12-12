module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4672 : Rep :=
  mkMark 28 207 mark28 mark207 template153 [(target4498, maskMove375), (target5807, maskMove1116)] (by decide +kernel)

def representative4673 : Rep :=
  mkMark 28 208 mark28 mark208 template153 [(target4518, maskMove375), (target5818, maskMove1116)] (by decide +kernel)

def representative4674 : Rep :=
  mkMark 28 209 mark28 mark209 template153 [(target4520, maskMove375), (target5820, maskMove1116)] (by decide +kernel)

def representative4675 : Rep :=
  mkMark 28 210 mark28 mark210 template153 [(target4519, maskMove375), (target5819, maskMove1116)] (by decide +kernel)

def representative4676 : Rep :=
  mkMark 28 211 mark28 mark211 template153 [(target4515, maskMove375), (target5816, maskMove1116)] (by decide +kernel)

def representative4677 : Rep :=
  mkMark 28 212 mark28 mark212 template153 [(target4516, maskMove375), (target5817, maskMove1117)] (by decide +kernel)

def representative4678 : Rep :=
  mkMark 28 213 mark28 mark213 template153 [(target4507, maskMove375), (target5807, maskMove1117)] (by decide +kernel)

def representative4679 : Rep :=
  mkMark 28 214 mark28 mark214 template153 [(target4521, maskMove375), (target5818, maskMove1117)] (by decide +kernel)

def representative4680 : Rep :=
  mkMark 28 215 mark28 mark215 template153 [(target4522, maskMove375), (target5819, maskMove1117)] (by decide +kernel)

def representative4681 : Rep :=
  mkMark 28 216 mark28 mark216 template154 [(target4815, maskMove378), (target5910, maskMove1122)] (by decide +kernel)

def representative4682 : Rep :=
  mkMark 28 217 mark28 mark217 template154 [(target4838, maskMove378), (target5917, maskMove1120)] (by decide +kernel)

def representative4683 : Rep :=
  mkMark 28 218 mark28 mark218 template154 [(target4840, maskMove378), (target5919, maskMove1122)] (by decide +kernel)

def representative4684 : Rep :=
  mkMark 28 219 mark28 mark219 template154 [(target4839, maskMove378), (target5918, maskMove1122)] (by decide +kernel)

def representative4685 : Rep :=
  mkMark 28 220 mark28 mark220 template154 [(target4837, maskMove378), (target5913, maskMove1121)] (by decide +kernel)

def representative4686 : Rep :=
  mkMark 28 221 mark28 mark221 template154 [(target4834, maskMove378), (target5915, maskMove1122)] (by decide +kernel)

def representative4687 : Rep :=
  mkMark 28 222 mark28 mark222 template154 [(target4835, maskMove378), (target5916, maskMove1124)] (by decide +kernel)

def representative4688 : Rep :=
  mkMark 28 223 mark28 mark223 template154 [(target4825, maskMove378), (target5910, maskMove1124)] (by decide +kernel)

def representative4689 : Rep :=
  mkMark 28 224 mark28 mark224 template154 [(target4841, maskMove378), (target5917, maskMove1125)] (by decide +kernel)

def representative4690 : Rep :=
  mkMark 28 225 mark28 mark225 template154 [(target4842, maskMove378), (target5918, maskMove1124)] (by decide +kernel)

def representative4691 : Rep :=
  mkMark 28 226 mark28 mark226 template173 [(target4456, maskMove491), (target5781, maskMove1227)] (by decide +kernel)

def representative4692 : Rep :=
  mkMark 28 227 mark28 mark227 template173 [(target4475, maskMove491), (target5801, maskMove1226)] (by decide +kernel)

def representative4693 : Rep :=
  mkMark 28 228 mark28 mark228 template173 [(target4473, maskMove491), (target5789, maskMove1226)] (by decide +kernel)

def representative4694 : Rep :=
  mkMark 28 229 mark28 mark229 template173 [(target4474, maskMove491), (target5796, maskMove1226)] (by decide +kernel)

def representative4695 : Rep :=
  mkMark 28 230 mark28 mark230 template173 [(target4471, maskMove491), (target5800, maskMove1227)] (by decide +kernel)

def representative4696 : Rep :=
  mkMark 28 231 mark28 mark231 template173 [(target4464, maskMove491), (target5786, maskMove1227)] (by decide +kernel)

def representative4697 : Rep :=
  mkMark 28 232 mark28 mark232 template173 [(target4476, maskMove491), (target5802, maskMove1227)] (by decide +kernel)

def representative4698 : Rep :=
  mkMark 28 233 mark28 mark233 template173 [(target4477, maskMove491), (target5803, maskMove1227)] (by decide +kernel)

def representative4699 : Rep :=
  mkMark 28 234 mark28 mark234 template174 [(target4766, maskMove493), (target5812, maskMove1229)] (by decide +kernel)

def representative4700 : Rep :=
  mkMark 28 235 mark28 mark235 template174 [(target4788, maskMove493), (target5828, maskMove1230)] (by decide +kernel)

def representative4701 : Rep :=
  mkMark 28 236 mark28 mark236 template174 [(target4786, maskMove493), (target5820, maskMove1229)] (by decide +kernel)

def representative4702 : Rep :=
  mkMark 28 237 mark28 mark237 template174 [(target4787, maskMove493), (target5825, maskMove1229)] (by decide +kernel)

def representative4703 : Rep :=
  mkMark 28 238 mark28 mark238 template174 [(target4785, maskMove493), (target5815, maskMove1230)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4672, representative4673, representative4674, representative4675, representative4676, representative4677, representative4678, representative4679, representative4680, representative4681, representative4682, representative4683, representative4684, representative4685, representative4686, representative4687, representative4688, representative4689, representative4690, representative4691, representative4692, representative4693, representative4694, representative4695, representative4696, representative4697, representative4698, representative4699, representative4700, representative4701, representative4702, representative4703]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4672
