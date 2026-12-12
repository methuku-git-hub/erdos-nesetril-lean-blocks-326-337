module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5408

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

def representative5408 : Rep :=
  mkMark 35 129 mark35 mark129 template184 [(target4642, maskMove215), (target5664, maskMove954)] (by decide +kernel)

def representative5409 : Rep :=
  mkMark 35 131 mark35 mark131 template184 [(target4644, maskMove215), (target5664, maskMove958)] (by decide +kernel)

def representative5410 : Rep :=
  mkMark 35 133 mark35 mark133 template185 [(target4880, maskMove227), (target5736, maskMove966)] (by decide +kernel)

def representative5411 : Rep :=
  mkMark 35 134 mark35 mark134 template185 [(target4888, maskMove227), (target5742, maskMove966)] (by decide +kernel)

def representative5412 : Rep :=
  mkMark 35 136 mark35 mark136 template185 [(target4901, maskMove227), (target5748, maskMove966)] (by decide +kernel)

def representative5413 : Rep :=
  mkMark 35 137 mark35 mark137 template185 [(target4903, maskMove227), (target5750, maskMove966)] (by decide +kernel)

def representative5414 : Rep :=
  mkMark 35 139 mark35 mark139 template185 [(target4902, maskMove227), (target5749, maskMove966)] (by decide +kernel)

def representative5415 : Rep :=
  mkMark 35 140 mark35 mark140 template185 [(target4905, maskMove227), (target5751, maskMove966)] (by decide +kernel)

def representative5416 : Rep :=
  mkMark 35 142 mark35 mark142 template186 [(target4954, maskMove232), (target5760, maskMove973)] (by decide +kernel)

def representative5417 : Rep :=
  mkMark 35 143 mark35 mark143 template186 [(target4970, maskMove232), (target5766, maskMove973)] (by decide +kernel)

def representative5418 : Rep :=
  mkMark 35 145 mark35 mark145 template186 [(target4983, maskMove232), (target5770, maskMove973)] (by decide +kernel)

def representative5419 : Rep :=
  mkMark 35 146 mark35 mark146 template186 [(target4962, maskMove232), (target5760, maskMove977)] (by decide +kernel)

def representative5420 : Rep :=
  mkMark 35 147 mark35 mark147 template186 [(target4985, maskMove232), (target5772, maskMove973)] (by decide +kernel)

def representative5421 : Rep :=
  mkMark 35 149 mark35 mark149 template186 [(target4984, maskMove232), (target5771, maskMove973)] (by decide +kernel)

def representative5422 : Rep :=
  mkMark 35 150 mark35 mark150 template186 [(target4987, maskMove232), (target5772, maskMove977)] (by decide +kernel)

def representative5423 : Rep :=
  mkMark 35 152 mark35 mark152 template187 [(target403, maskMove10)] (by decide +kernel)

def representative5424 : Rep :=
  mkMark 35 153 mark35 mark153 template188 [(target3872, maskMove298), (target5166, maskMove1057)] (by decide +kernel)

def representative5425 : Rep :=
  mkMark 35 154 mark35 mark154 template187 [(target426, maskMove10)] (by decide +kernel)

def representative5426 : Rep :=
  mkMark 35 155 mark35 mark155 template188 [(target3877, maskMove298), (target5180, maskMove1057)] (by decide +kernel)

def representative5427 : Rep :=
  mkMark 35 158 mark35 mark158 template187 [(target445, maskMove10)] (by decide +kernel)

def representative5428 : Rep :=
  mkMark 35 159 mark35 mark159 template188 [(target3876, maskMove298), (target5179, maskMove1057)] (by decide +kernel)

def representative5429 : Rep :=
  mkMark 35 160 mark35 mark160 template187 [(target450, maskMove10)] (by decide +kernel)

def representative5430 : Rep :=
  mkMark 35 161 mark35 mark161 template188 [(target3878, maskMove298), (target5182, maskMove1057)] (by decide +kernel)

def representative5431 : Rep :=
  mkMark 35 164 mark35 mark164 template188 [(target3879, maskMove298), (target5184, maskMove1057)] (by decide +kernel)

def representative5432 : Rep :=
  mkMark 35 165 mark35 mark165 template189 [(target3889, maskMove305), (target5238, maskMove1061)] (by decide +kernel)

def representative5433 : Rep :=
  mkMark 35 166 mark35 mark166 template189 [(target3895, maskMove305), (target5260, maskMove1061)] (by decide +kernel)

def representative5434 : Rep :=
  mkMark 35 168 mark35 mark168 template189 [(target3893, maskMove305), (target5259, maskMove1061)] (by decide +kernel)

def representative5435 : Rep :=
  mkMark 35 169 mark35 mark169 template189 [(target3894, maskMove305), (target5246, maskMove1061)] (by decide +kernel)

def representative5436 : Rep :=
  mkMark 35 170 mark35 mark170 template189 [(target3896, maskMove305), (target5262, maskMove1061)] (by decide +kernel)

def representative5437 : Rep :=
  mkMark 35 172 mark35 mark172 template189 [(target3897, maskMove305), (target5264, maskMove1061)] (by decide +kernel)

def representative5438 : Rep :=
  mkMark 35 173 mark35 mark173 template190 [(target3907, maskMove317), (target5327, maskMove1073)] (by decide +kernel)

def representative5439 : Rep :=
  mkMark 35 174 mark35 mark174 template190 [(target3911, maskMove317), (target5343, maskMove1073)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5408, representative5409, representative5410, representative5411, representative5412, representative5413, representative5414, representative5415, representative5416, representative5417, representative5418, representative5419, representative5420, representative5421, representative5422, representative5423, representative5424, representative5425, representative5426, representative5427, representative5428, representative5429, representative5430, representative5431, representative5432, representative5433, representative5434, representative5435, representative5436, representative5437, representative5438, representative5439]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5408
