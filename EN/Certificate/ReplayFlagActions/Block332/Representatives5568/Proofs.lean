module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5568 : Rep :=
  mkMark 36 134 mark36 mark134 template185 [(target4887, maskMove227), (target5741, maskMove967)] (by decide +kernel)

def representative5569 : Rep :=
  mkMark 36 136 mark36 mark136 template185 [(target4896, maskMove227), (target5742, maskMove969)] (by decide +kernel)

def representative5570 : Rep :=
  mkMark 36 137 mark36 mark137 template185 [(target4898, maskMove227), (target5745, maskMove969)] (by decide +kernel)

def representative5571 : Rep :=
  mkMark 36 139 mark36 mark139 template185 [(target4897, maskMove227), (target5743, maskMove969)] (by decide +kernel)

def representative5572 : Rep :=
  mkMark 36 140 mark36 mark140 template185 [(target4900, maskMove227), (target5747, maskMove969)] (by decide +kernel)

def representative5573 : Rep :=
  mkMark 36 142 mark36 mark142 template186 [(target4953, maskMove232), (target5759, maskMove976)] (by decide +kernel)

def representative5574 : Rep :=
  mkMark 36 143 mark36 mark143 template186 [(target4969, maskMove232), (target5765, maskMove974)] (by decide +kernel)

def representative5575 : Rep :=
  mkMark 36 145 mark36 mark145 template186 [(target4978, maskMove232), (target5766, maskMove976)] (by decide +kernel)

def representative5576 : Rep :=
  mkMark 36 146 mark36 mark146 template186 [(target4961, maskMove232), (target5759, maskMove978)] (by decide +kernel)

def representative5577 : Rep :=
  mkMark 36 147 mark36 mark147 template186 [(target4980, maskMove232), (target5769, maskMove976)] (by decide +kernel)

def representative5578 : Rep :=
  mkMark 36 149 mark36 mark149 template186 [(target4979, maskMove232), (target5767, maskMove976)] (by decide +kernel)

def representative5579 : Rep :=
  mkMark 36 150 mark36 mark150 template186 [(target4982, maskMove232), (target5769, maskMove978)] (by decide +kernel)

def representative5580 : Rep :=
  mkMark 36 152 mark36 mark152 template187 [(target397, maskMove13)] (by decide +kernel)

def representative5581 : Rep :=
  mkMark 36 153 mark36 mark153 template188 [(target3873, maskMove301), (target5165, maskMove1057)] (by decide +kernel)

def representative5582 : Rep :=
  mkMark 36 154 mark36 mark154 template187 [(target420, maskMove11)] (by decide +kernel)

def representative5583 : Rep :=
  mkMark 36 155 mark36 mark155 template188 [(target3881, maskMove299), (target5174, maskMove1057)] (by decide +kernel)

def representative5584 : Rep :=
  mkMark 36 158 mark36 mark158 template187 [(target426, maskMove13)] (by decide +kernel)

def representative5585 : Rep :=
  mkMark 36 159 mark36 mark159 template188 [(target3877, maskMove301), (target5173, maskMove1057)] (by decide +kernel)

def representative5586 : Rep :=
  mkMark 36 160 mark36 mark160 template187 [(target438, maskMove13)] (by decide +kernel)

def representative5587 : Rep :=
  mkMark 36 161 mark36 mark161 template188 [(target3883, maskMove301), (target5176, maskMove1057)] (by decide +kernel)

def representative5588 : Rep :=
  mkMark 36 164 mark36 mark164 template188 [(target3884, maskMove301), (target5178, maskMove1057)] (by decide +kernel)

def representative5589 : Rep :=
  mkMark 36 165 mark36 mark165 template189 [(target3890, maskMove309), (target5237, maskMove1061)] (by decide +kernel)

def representative5590 : Rep :=
  mkMark 36 166 mark36 mark166 template189 [(target3899, maskMove307), (target5254, maskMove1061)] (by decide +kernel)

def representative5591 : Rep :=
  mkMark 36 168 mark36 mark168 template189 [(target3895, maskMove309), (target5253, maskMove1061)] (by decide +kernel)

def representative5592 : Rep :=
  mkMark 36 169 mark36 mark169 template189 [(target3895, maskMove310), (target5245, maskMove1061)] (by decide +kernel)

def representative5593 : Rep :=
  mkMark 36 170 mark36 mark170 template189 [(target3901, maskMove309), (target5256, maskMove1061)] (by decide +kernel)

def representative5594 : Rep :=
  mkMark 36 172 mark36 mark172 template189 [(target3902, maskMove309), (target5258, maskMove1061)] (by decide +kernel)

def representative5595 : Rep :=
  mkMark 36 173 mark36 mark173 template190 [(target3908, maskMove320), (target5326, maskMove1073)] (by decide +kernel)

def representative5596 : Rep :=
  mkMark 36 174 mark36 mark174 template190 [(target3916, maskMove318), (target5336, maskMove1073)] (by decide +kernel)

def representative5597 : Rep :=
  mkMark 36 176 mark36 mark176 template190 [(target3911, maskMove320), (target5335, maskMove1073)] (by decide +kernel)

def representative5598 : Rep :=
  mkMark 36 177 mark36 mark177 template190 [(target3918, maskMove320), (target5339, maskMove1073)] (by decide +kernel)

def representative5599 : Rep :=
  mkMark 36 179 mark36 mark179 template190 [(target3913, maskMove323), (target5337, maskMove1073)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5568, representative5569, representative5570, representative5571, representative5572, representative5573, representative5574, representative5575, representative5576, representative5577, representative5578, representative5579, representative5580, representative5581, representative5582, representative5583, representative5584, representative5585, representative5586, representative5587, representative5588, representative5589, representative5590, representative5591, representative5592, representative5593, representative5594, representative5595, representative5596, representative5597, representative5598, representative5599]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5568
