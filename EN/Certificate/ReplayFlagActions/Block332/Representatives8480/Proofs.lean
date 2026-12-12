module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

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

def representative8480 : Rep :=
  mkMark 49 160 mark49 mark160 template254 [(target600, maskMove16)] (by decide +kernel)

def representative8481 : Rep :=
  mkMark 49 161 mark49 mark161 template255 [(target6133, maskMove330), (target8800, maskMove1080)] (by decide +kernel)

def representative8482 : Rep :=
  mkMark 49 162 mark49 mark162 template254 [(target612, maskMove16)] (by decide +kernel)

def representative8483 : Rep :=
  mkMark 49 163 mark49 mark163 template255 [(target6139, maskMove330), (target8801, maskMove1080)] (by decide +kernel)

def representative8484 : Rep :=
  mkMark 49 164 mark49 mark164 template255 [(target6136, maskMove330), (target8797, maskMove1080)] (by decide +kernel)

def representative8485 : Rep :=
  mkMark 49 165 mark49 mark165 template256 [(target7104, maskMove333), (target8821, maskMove1082)] (by decide +kernel)

def representative8486 : Rep :=
  mkMark 49 166 mark49 mark166 template256 [(target7095, maskMove333), (target8829, maskMove1082)] (by decide +kernel)

def representative8487 : Rep :=
  mkMark 49 167 mark49 mark167 template256 [(target7106, maskMove333), (target8836, maskMove1082)] (by decide +kernel)

def representative8488 : Rep :=
  mkMark 49 168 mark49 mark168 template256 [(target7105, maskMove333), (target8842, maskMove1082)] (by decide +kernel)

def representative8489 : Rep :=
  mkMark 49 169 mark49 mark169 template256 [(target7105, maskMove334), (target8812, maskMove1082)] (by decide +kernel)

def representative8490 : Rep :=
  mkMark 49 170 mark49 mark170 template256 [(target7102, maskMove333), (target8851, maskMove1082)] (by decide +kernel)

def representative8491 : Rep :=
  mkMark 49 171 mark49 mark171 template256 [(target7107, maskMove333), (target8852, maskMove1082)] (by decide +kernel)

def representative8492 : Rep :=
  mkMark 49 172 mark49 mark172 template256 [(target7108, maskMove333), (target8848, maskMove1082)] (by decide +kernel)

def representative8493 : Rep :=
  mkMark 49 173 mark49 mark173 template257 [(target7281, maskMove349), (target8981, maskMove1089)] (by decide +kernel)

def representative8494 : Rep :=
  mkMark 49 174 mark49 mark174 template257 [(target7289, maskMove348), (target8990, maskMove1089)] (by decide +kernel)

def representative8495 : Rep :=
  mkMark 49 175 mark49 mark175 template257 [(target7291, maskMove349), (target8998, maskMove1089)] (by decide +kernel)

def representative8496 : Rep :=
  mkMark 49 176 mark49 mark176 template257 [(target7290, maskMove349), (target9005, maskMove1089)] (by decide +kernel)

def representative8497 : Rep :=
  mkMark 49 177 mark49 mark177 template257 [(target7286, maskMove349), (target9020, maskMove1089)] (by decide +kernel)

def representative8498 : Rep :=
  mkMark 49 178 mark49 mark178 template257 [(target7288, maskMove349), (target9021, maskMove1089)] (by decide +kernel)

def representative8499 : Rep :=
  mkMark 49 179 mark49 mark179 template257 [(target7287, maskMove349), (target9011, maskMove1089)] (by decide +kernel)

def representative8500 : Rep :=
  mkMark 49 180 mark49 mark180 template257 [(target7293, maskMove349), (target9017, maskMove1089)] (by decide +kernel)

def representative8501 : Rep :=
  mkMark 49 181 mark49 mark181 template258 [(target7351, maskMove351), (target9043, maskMove1091)] (by decide +kernel)

def representative8502 : Rep :=
  mkMark 49 182 mark49 mark182 template258 [(target7360, maskMove351), (target9052, maskMove1091)] (by decide +kernel)

def representative8503 : Rep :=
  mkMark 49 183 mark49 mark183 template258 [(target7378, maskMove351), (target9060, maskMove1091)] (by decide +kernel)

def representative8504 : Rep :=
  mkMark 49 184 mark49 mark184 template258 [(target7372, maskMove351), (target9067, maskMove1091)] (by decide +kernel)

def representative8505 : Rep :=
  mkMark 49 185 mark49 mark185 template258 [(target7367, maskMove351), (target9033, maskMove1091)] (by decide +kernel)

def representative8506 : Rep :=
  mkMark 49 186 mark49 mark186 template258 [(target7383, maskMove351), (target9085, maskMove1091)] (by decide +kernel)

def representative8507 : Rep :=
  mkMark 49 187 mark49 mark187 template258 [(target7385, maskMove351), (target9086, maskMove1091)] (by decide +kernel)

def representative8508 : Rep :=
  mkMark 49 188 mark49 mark188 template258 [(target7384, maskMove351), (target9073, maskMove1091)] (by decide +kernel)

def representative8509 : Rep :=
  mkMark 49 189 mark49 mark189 template258 [(target7387, maskMove351), (target9082, maskMove1091)] (by decide +kernel)

def representative8510 : Rep :=
  mkMark 49 190 mark49 mark190 template259 [(target6279, maskMove381), (target9338, maskMove1130)] (by decide +kernel)

def representative8511 : Rep :=
  mkMark 49 191 mark49 mark191 template259 [(target6266, maskMove381), (target9346, maskMove1130)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8480, representative8481, representative8482, representative8483, representative8484, representative8485, representative8486, representative8487, representative8488, representative8489, representative8490, representative8491, representative8492, representative8493, representative8494, representative8495, representative8496, representative8497, representative8498, representative8499, representative8500, representative8501, representative8502, representative8503, representative8504, representative8505, representative8506, representative8507, representative8508, representative8509, representative8510, representative8511]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8480
