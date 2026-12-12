module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4736 : Rep :=
  mkMark 28 271 mark28 mark271 template156 [(target5670, maskMove531), (target5981, maskMove1280)] (by decide +kernel)

def representative4737 : Rep :=
  mkMark 28 272 mark28 mark272 template156 [(target5681, maskMove531), (target5986, maskMove1280)] (by decide +kernel)

def representative4738 : Rep :=
  mkMark 28 273 mark28 mark273 template156 [(target5682, maskMove531), (target5987, maskMove1281)] (by decide +kernel)

def representative4739 : Rep :=
  mkMark 28 274 mark28 mark274 template156 [(target5683, maskMove531), (target5990, maskMove1280)] (by decide +kernel)

def representative4740 : Rep :=
  mkMark 28 275 mark28 mark275 template156 [(target5680, maskMove531), (target5952, maskMove1280)] (by decide +kernel)

def representative4741 : Rep :=
  mkMark 28 276 mark28 mark276 template156 [(target5677, maskMove531), (target5992, maskMove1280)] (by decide +kernel)

def representative4742 : Rep :=
  mkMark 28 277 mark28 mark277 template156 [(target5678, maskMove531), (target5993, maskMove1280)] (by decide +kernel)

def representative4743 : Rep :=
  mkMark 28 278 mark28 mark278 template156 [(target5684, maskMove531), (target5962, maskMove1280)] (by decide +kernel)

def representative4744 : Rep :=
  mkMark 28 279 mark28 mark279 template156 [(target5685, maskMove531), (target5963, maskMove1281)] (by decide +kernel)

def representative4745 : Rep :=
  mkMark 28 280 mark28 mark280 template156 [(target5686, maskMove531), (target5976, maskMove1280)] (by decide +kernel)

def representative4746 : Rep :=
  mkMark 28 281 mark28 mark281 template157 [(target5610, maskMove540), (target5979, maskMove1298)] (by decide +kernel)

def representative4747 : Rep :=
  mkMark 28 282 mark28 mark282 template157 [(target5619, maskMove540), (target5986, maskMove1298)] (by decide +kernel)

def representative4748 : Rep :=
  mkMark 28 283 mark28 mark283 template157 [(target5620, maskMove540), (target5987, maskMove1298)] (by decide +kernel)

def representative4749 : Rep :=
  mkMark 28 284 mark28 mark284 template157 [(target5621, maskMove540), (target5988, maskMove1298)] (by decide +kernel)

def representative4750 : Rep :=
  mkMark 28 285 mark28 mark285 template157 [(target5616, maskMove540), (target5983, maskMove1298)] (by decide +kernel)

def representative4751 : Rep :=
  mkMark 28 286 mark28 mark286 template157 [(target5617, maskMove540), (target5984, maskMove1298)] (by decide +kernel)

def representative4752 : Rep :=
  mkMark 28 287 mark28 mark287 template157 [(target5610, maskMove542), (target5950, maskMove1298)] (by decide +kernel)

def representative4753 : Rep :=
  mkMark 28 288 mark28 mark288 template157 [(target5619, maskMove542), (target5959, maskMove1298)] (by decide +kernel)

def representative4754 : Rep :=
  mkMark 28 289 mark28 mark289 template157 [(target5620, maskMove542), (target5960, maskMove1299)] (by decide +kernel)

def representative4755 : Rep :=
  mkMark 28 290 mark28 mark290 template157 [(target5621, maskMove542), (target5968, maskMove1298)] (by decide +kernel)

def representative4756 : Rep :=
  mkMark 28 291 mark28 mark291 template158 [(target5706, maskMove545), (target6021, maskMove1310)] (by decide +kernel)

def representative4757 : Rep :=
  mkMark 28 292 mark28 mark292 template158 [(target5717, maskMove545), (target6026, maskMove1308)] (by decide +kernel)

def representative4758 : Rep :=
  mkMark 28 293 mark28 mark293 template158 [(target5718, maskMove545), (target6027, maskMove1309)] (by decide +kernel)

def representative4759 : Rep :=
  mkMark 28 294 mark28 mark294 template158 [(target5719, maskMove545), (target6028, maskMove1310)] (by decide +kernel)

def representative4760 : Rep :=
  mkMark 28 295 mark28 mark295 template158 [(target5716, maskMove545), (target6004, maskMove1308)] (by decide +kernel)

def representative4761 : Rep :=
  mkMark 28 296 mark28 mark296 template158 [(target5713, maskMove545), (target6023, maskMove1310)] (by decide +kernel)

def representative4762 : Rep :=
  mkMark 28 297 mark28 mark297 template158 [(target5714, maskMove545), (target6024, maskMove1310)] (by decide +kernel)

def representative4763 : Rep :=
  mkMark 28 298 mark28 mark298 template158 [(target5706, maskMove547), (target6002, maskMove1310)] (by decide +kernel)

def representative4764 : Rep :=
  mkMark 28 299 mark28 mark299 template158 [(target5717, maskMove547), (target6010, maskMove1310)] (by decide +kernel)

def representative4765 : Rep :=
  mkMark 28 300 mark28 mark300 template158 [(target5718, maskMove547), (target6011, maskMove1311)] (by decide +kernel)

def representative4766 : Rep :=
  mkMark 28 301 mark28 mark301 template158 [(target5719, maskMove547), (target6016, maskMove1310)] (by decide +kernel)

def representative4767 : Rep :=
  mkMark 31 31 mark31 mark31 template134 [(target3334, maskMove94), (target3794, maskMove859)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4736, representative4737, representative4738, representative4739, representative4740, representative4741, representative4742, representative4743, representative4744, representative4745, representative4746, representative4747, representative4748, representative4749, representative4750, representative4751, representative4752, representative4753, representative4754, representative4755, representative4756, representative4757, representative4758, representative4759, representative4760, representative4761, representative4762, representative4763, representative4764, representative4765, representative4766, representative4767]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4736
