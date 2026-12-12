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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7488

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

def representative7488 : Rep :=
  mkMark 45 156 mark45 mark156 template254 [(target546, maskMove16)] (by decide +kernel)

def representative7489 : Rep :=
  mkMark 45 157 mark45 mark157 template255 [(target6156, maskMove330), (target8786, maskMove1080)] (by decide +kernel)

def representative7490 : Rep :=
  mkMark 45 158 mark45 mark158 template254 [(target552, maskMove16)] (by decide +kernel)

def representative7491 : Rep :=
  mkMark 45 159 mark45 mark159 template255 [(target6148, maskMove330), (target8787, maskMove1080)] (by decide +kernel)

def representative7492 : Rep :=
  mkMark 45 160 mark45 mark160 template254 [(target558, maskMove16)] (by decide +kernel)

def representative7493 : Rep :=
  mkMark 45 161 mark45 mark161 template255 [(target6138, maskMove330), (target8789, maskMove1080)] (by decide +kernel)

def representative7494 : Rep :=
  mkMark 45 162 mark45 mark162 template254 [(target570, maskMove16)] (by decide +kernel)

def representative7495 : Rep :=
  mkMark 45 163 mark45 mark163 template255 [(target6157, maskMove330), (target8790, maskMove1080)] (by decide +kernel)

def representative7496 : Rep :=
  mkMark 45 164 mark45 mark164 template255 [(target6151, maskMove330), (target8788, maskMove1080)] (by decide +kernel)

def representative7497 : Rep :=
  mkMark 45 165 mark45 mark165 template256 [(target7116, maskMove333), (target8817, maskMove1082)] (by decide +kernel)

def representative7498 : Rep :=
  mkMark 45 166 mark45 mark166 template256 [(target7099, maskMove333), (target8825, maskMove1082)] (by decide +kernel)

def representative7499 : Rep :=
  mkMark 45 167 mark45 mark167 template256 [(target7124, maskMove333), (target8832, maskMove1082)] (by decide +kernel)

def representative7500 : Rep :=
  mkMark 45 168 mark45 mark168 template256 [(target7121, maskMove333), (target8833, maskMove1082)] (by decide +kernel)

def representative7501 : Rep :=
  mkMark 45 169 mark45 mark169 template256 [(target7121, maskMove334), (target8808, maskMove1082)] (by decide +kernel)

def representative7502 : Rep :=
  mkMark 45 170 mark45 mark170 template256 [(target7106, maskMove333), (target8836, maskMove1082)] (by decide +kernel)

def representative7503 : Rep :=
  mkMark 45 171 mark45 mark171 template256 [(target7125, maskMove333), (target8837, maskMove1082)] (by decide +kernel)

def representative7504 : Rep :=
  mkMark 45 172 mark45 mark172 template256 [(target7126, maskMove333), (target8835, maskMove1082)] (by decide +kernel)

def representative7505 : Rep :=
  mkMark 45 173 mark45 mark173 template257 [(target7283, maskMove348), (target8976, maskMove1089)] (by decide +kernel)

def representative7506 : Rep :=
  mkMark 45 174 mark45 mark174 template257 [(target7288, maskMove348), (target8985, maskMove1089)] (by decide +kernel)

def representative7507 : Rep :=
  mkMark 45 175 mark45 mark175 template257 [(target7300, maskMove348), (target8993, maskMove1089)] (by decide +kernel)

def representative7508 : Rep :=
  mkMark 45 176 mark45 mark176 template257 [(target7295, maskMove348), (target8994, maskMove1089)] (by decide +kernel)

def representative7509 : Rep :=
  mkMark 45 177 mark45 mark177 template257 [(target7291, maskMove349), (target8998, maskMove1089)] (by decide +kernel)

def representative7510 : Rep :=
  mkMark 45 178 mark45 mark178 template257 [(target7301, maskMove348), (target8999, maskMove1089)] (by decide +kernel)

def representative7511 : Rep :=
  mkMark 45 179 mark45 mark179 template257 [(target7297, maskMove349), (target8995, maskMove1089)] (by decide +kernel)

def representative7512 : Rep :=
  mkMark 45 180 mark45 mark180 template257 [(target7303, maskMove348), (target8997, maskMove1089)] (by decide +kernel)

def representative7513 : Rep :=
  mkMark 45 181 mark45 mark181 template258 [(target7350, maskMove351), (target9038, maskMove1091)] (by decide +kernel)

def representative7514 : Rep :=
  mkMark 45 182 mark45 mark182 template258 [(target7359, maskMove351), (target9047, maskMove1091)] (by decide +kernel)

def representative7515 : Rep :=
  mkMark 45 183 mark45 mark183 template258 [(target7377, maskMove351), (target9055, maskMove1091)] (by decide +kernel)

def representative7516 : Rep :=
  mkMark 45 184 mark45 mark184 template258 [(target7371, maskMove351), (target9056, maskMove1091)] (by decide +kernel)

def representative7517 : Rep :=
  mkMark 45 185 mark45 mark185 template258 [(target7366, maskMove351), (target9028, maskMove1091)] (by decide +kernel)

def representative7518 : Rep :=
  mkMark 45 186 mark45 mark186 template258 [(target7378, maskMove351), (target9060, maskMove1091)] (by decide +kernel)

def representative7519 : Rep :=
  mkMark 45 187 mark45 mark187 template258 [(target7380, maskMove351), (target9061, maskMove1091)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7488, representative7489, representative7490, representative7491, representative7492, representative7493, representative7494, representative7495, representative7496, representative7497, representative7498, representative7499, representative7500, representative7501, representative7502, representative7503, representative7504, representative7505, representative7506, representative7507, representative7508, representative7509, representative7510, representative7511, representative7512, representative7513, representative7514, representative7515, representative7516, representative7517, representative7518, representative7519]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7488
