module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6464 : Rep :=
  mkMark 41 152 mark41 mark152 template254 [(target510, maskMove16)] (by decide +kernel)

def representative6465 : Rep :=
  mkMark 41 153 mark41 mark153 template255 [(target6153, maskMove330), (target8771, maskMove1080)] (by decide +kernel)

def representative6466 : Rep :=
  mkMark 41 154 mark41 mark154 template254 [(target474, maskMove16)] (by decide +kernel)

def representative6467 : Rep :=
  mkMark 41 155 mark41 mark155 template255 [(target6130, maskMove330), (target8772, maskMove1080)] (by decide +kernel)

def representative6468 : Rep :=
  mkMark 41 156 mark41 mark156 template254 [(target516, maskMove16)] (by decide +kernel)

def representative6469 : Rep :=
  mkMark 41 157 mark41 mark157 template255 [(target6154, maskMove330), (target8773, maskMove1080)] (by decide +kernel)

def representative6470 : Rep :=
  mkMark 41 158 mark41 mark158 template254 [(target522, maskMove16)] (by decide +kernel)

def representative6471 : Rep :=
  mkMark 41 159 mark41 mark159 template255 [(target6147, maskMove330), (target8774, maskMove1080)] (by decide +kernel)

def representative6472 : Rep :=
  mkMark 41 160 mark41 mark160 template254 [(target528, maskMove16)] (by decide +kernel)

def representative6473 : Rep :=
  mkMark 41 161 mark41 mark161 template255 [(target6137, maskMove330), (target8776, maskMove1080)] (by decide +kernel)

def representative6474 : Rep :=
  mkMark 41 162 mark41 mark162 template254 [(target540, maskMove16)] (by decide +kernel)

def representative6475 : Rep :=
  mkMark 41 163 mark41 mark163 template255 [(target6155, maskMove330), (target8777, maskMove1080)] (by decide +kernel)

def representative6476 : Rep :=
  mkMark 41 164 mark41 mark164 template255 [(target6150, maskMove330), (target8775, maskMove1080)] (by decide +kernel)

def representative6477 : Rep :=
  mkMark 41 165 mark41 mark165 template256 [(target7114, maskMove333), (target8815, maskMove1082)] (by decide +kernel)

def representative6478 : Rep :=
  mkMark 41 166 mark41 mark166 template256 [(target7097, maskMove333), (target8816, maskMove1082)] (by decide +kernel)

def representative6479 : Rep :=
  mkMark 41 167 mark41 mark167 template256 [(target7116, maskMove333), (target8817, maskMove1082)] (by decide +kernel)

def representative6480 : Rep :=
  mkMark 41 168 mark41 mark168 template256 [(target7115, maskMove333), (target8818, maskMove1082)] (by decide +kernel)

def representative6481 : Rep :=
  mkMark 41 169 mark41 mark169 template256 [(target7115, maskMove334), (target8806, maskMove1082)] (by decide +kernel)

def representative6482 : Rep :=
  mkMark 41 170 mark41 mark170 template256 [(target7104, maskMove333), (target8821, maskMove1082)] (by decide +kernel)

def representative6483 : Rep :=
  mkMark 41 171 mark41 mark171 template256 [(target7117, maskMove333), (target8822, maskMove1082)] (by decide +kernel)

def representative6484 : Rep :=
  mkMark 41 172 mark41 mark172 template256 [(target7118, maskMove333), (target8820, maskMove1082)] (by decide +kernel)

def representative6485 : Rep :=
  mkMark 41 173 mark41 mark173 template257 [(target7280, maskMove348), (target8974, maskMove1089)] (by decide +kernel)

def representative6486 : Rep :=
  mkMark 41 174 mark41 mark174 template257 [(target7281, maskMove348), (target8975, maskMove1089)] (by decide +kernel)

def representative6487 : Rep :=
  mkMark 41 175 mark41 mark175 template257 [(target7283, maskMove348), (target8976, maskMove1089)] (by decide +kernel)

def representative6488 : Rep :=
  mkMark 41 176 mark41 mark176 template257 [(target7282, maskMove348), (target8977, maskMove1089)] (by decide +kernel)

def representative6489 : Rep :=
  mkMark 41 177 mark41 mark177 template257 [(target7281, maskMove349), (target8981, maskMove1089)] (by decide +kernel)

def representative6490 : Rep :=
  mkMark 41 178 mark41 mark178 template257 [(target7283, maskMove349), (target8982, maskMove1089)] (by decide +kernel)

def representative6491 : Rep :=
  mkMark 41 179 mark41 mark179 template257 [(target7282, maskMove349), (target8978, maskMove1089)] (by decide +kernel)

def representative6492 : Rep :=
  mkMark 41 180 mark41 mark180 template257 [(target7285, maskMove348), (target8980, maskMove1089)] (by decide +kernel)

def representative6493 : Rep :=
  mkMark 41 181 mark41 mark181 template258 [(target7346, maskMove351), (target9036, maskMove1091)] (by decide +kernel)

def representative6494 : Rep :=
  mkMark 41 182 mark41 mark182 template258 [(target7347, maskMove351), (target9037, maskMove1091)] (by decide +kernel)

def representative6495 : Rep :=
  mkMark 41 183 mark41 mark183 template258 [(target7350, maskMove351), (target9038, maskMove1091)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6464
