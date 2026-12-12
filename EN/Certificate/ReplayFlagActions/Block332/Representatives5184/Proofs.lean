module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5184 : Rep :=
  mkMark 33 129 mark33 mark129 template184 [(target4631, maskMove215), (target5661, maskMove954)] (by decide +kernel)

def representative5185 : Rep :=
  mkMark 33 130 mark33 mark130 template184 [(target4632, maskMove215), (target5662, maskMove954)] (by decide +kernel)

def representative5186 : Rep :=
  mkMark 33 131 mark33 mark131 template184 [(target4634, maskMove215), (target5661, maskMove958)] (by decide +kernel)

def representative5187 : Rep :=
  mkMark 33 132 mark33 mark132 template184 [(target4635, maskMove215), (target5662, maskMove958)] (by decide +kernel)

def representative5188 : Rep :=
  mkMark 33 133 mark33 mark133 template185 [(target4878, maskMove227), (target5735, maskMove966)] (by decide +kernel)

def representative5189 : Rep :=
  mkMark 33 134 mark33 mark134 template185 [(target4885, maskMove227), (target5740, maskMove966)] (by decide +kernel)

def representative5190 : Rep :=
  mkMark 33 135 mark33 mark135 template185 [(target4886, maskMove227), (target5741, maskMove966)] (by decide +kernel)

def representative5191 : Rep :=
  mkMark 33 136 mark33 mark136 template185 [(target4888, maskMove227), (target5742, maskMove966)] (by decide +kernel)

def representative5192 : Rep :=
  mkMark 33 137 mark33 mark137 template185 [(target4890, maskMove227), (target5744, maskMove966)] (by decide +kernel)

def representative5193 : Rep :=
  mkMark 33 138 mark33 mark138 template185 [(target4891, maskMove227), (target5745, maskMove966)] (by decide +kernel)

def representative5194 : Rep :=
  mkMark 33 139 mark33 mark139 template185 [(target4889, maskMove227), (target5743, maskMove966)] (by decide +kernel)

def representative5195 : Rep :=
  mkMark 33 140 mark33 mark140 template185 [(target4893, maskMove227), (target5746, maskMove966)] (by decide +kernel)

def representative5196 : Rep :=
  mkMark 33 141 mark33 mark141 template185 [(target4894, maskMove227), (target5747, maskMove966)] (by decide +kernel)

def representative5197 : Rep :=
  mkMark 33 142 mark33 mark142 template186 [(target4952, maskMove232), (target5759, maskMove973)] (by decide +kernel)

def representative5198 : Rep :=
  mkMark 33 143 mark33 mark143 template186 [(target4967, maskMove232), (target5764, maskMove973)] (by decide +kernel)

def representative5199 : Rep :=
  mkMark 33 144 mark33 mark144 template186 [(target4968, maskMove232), (target5765, maskMove973)] (by decide +kernel)

def representative5200 : Rep :=
  mkMark 33 145 mark33 mark145 template186 [(target4970, maskMove232), (target5766, maskMove973)] (by decide +kernel)

def representative5201 : Rep :=
  mkMark 33 146 mark33 mark146 template186 [(target4960, maskMove232), (target5759, maskMove977)] (by decide +kernel)

def representative5202 : Rep :=
  mkMark 33 147 mark33 mark147 template186 [(target4972, maskMove232), (target5768, maskMove973)] (by decide +kernel)

def representative5203 : Rep :=
  mkMark 33 148 mark33 mark148 template186 [(target4973, maskMove232), (target5769, maskMove973)] (by decide +kernel)

def representative5204 : Rep :=
  mkMark 33 149 mark33 mark149 template186 [(target4971, maskMove232), (target5767, maskMove973)] (by decide +kernel)

def representative5205 : Rep :=
  mkMark 33 150 mark33 mark150 template186 [(target4975, maskMove232), (target5768, maskMove977)] (by decide +kernel)

def representative5206 : Rep :=
  mkMark 33 151 mark33 mark151 template186 [(target4976, maskMove232), (target5769, maskMove977)] (by decide +kernel)

def representative5207 : Rep :=
  mkMark 33 152 mark33 mark152 template187 [(target397, maskMove10)] (by decide +kernel)

def representative5208 : Rep :=
  mkMark 33 153 mark33 mark153 template188 [(target3873, maskMove298), (target5167, maskMove1057)] (by decide +kernel)

def representative5209 : Rep :=
  mkMark 33 154 mark33 mark154 template187 [(target414, maskMove10)] (by decide +kernel)

def representative5210 : Rep :=
  mkMark 33 155 mark33 mark155 template188 [(target3880, maskMove298), (target5185, maskMove1057)] (by decide +kernel)

def representative5211 : Rep :=
  mkMark 33 156 mark33 mark156 template187 [(target420, maskMove10)] (by decide +kernel)

def representative5212 : Rep :=
  mkMark 33 157 mark33 mark157 template188 [(target3881, maskMove298), (target5186, maskMove1057)] (by decide +kernel)

def representative5213 : Rep :=
  mkMark 33 158 mark33 mark158 template187 [(target426, maskMove10)] (by decide +kernel)

def representative5214 : Rep :=
  mkMark 33 159 mark33 mark159 template188 [(target3877, maskMove298), (target5180, maskMove1057)] (by decide +kernel)

def representative5215 : Rep :=
  mkMark 33 160 mark33 mark160 template187 [(target432, maskMove10)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5184, representative5185, representative5186, representative5187, representative5188, representative5189, representative5190, representative5191, representative5192, representative5193, representative5194, representative5195, representative5196, representative5197, representative5198, representative5199, representative5200, representative5201, representative5202, representative5203, representative5204, representative5205, representative5206, representative5207, representative5208, representative5209, representative5210, representative5211, representative5212, representative5213, representative5214, representative5215]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5184
