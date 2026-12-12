module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7520 : Rep :=
  mkMark 45 188 mark45 mark188 template258 [(target7379, maskMove351), (target9057, maskMove1091)] (by decide +kernel)

def representative7521 : Rep :=
  mkMark 45 189 mark45 mark189 template258 [(target7382, maskMove351), (target9059, maskMove1091)] (by decide +kernel)

def representative7522 : Rep :=
  mkMark 45 190 mark45 mark190 template259 [(target6301, maskMove381), (target9334, maskMove1130)] (by decide +kernel)

def representative7523 : Rep :=
  mkMark 45 191 mark45 mark191 template259 [(target6272, maskMove381), (target9342, maskMove1130)] (by decide +kernel)

def representative7524 : Rep :=
  mkMark 45 192 mark45 mark192 template259 [(target6303, maskMove381), (target9349, maskMove1130)] (by decide +kernel)

def representative7525 : Rep :=
  mkMark 45 193 mark45 mark193 template259 [(target6295, maskMove381), (target9350, maskMove1130)] (by decide +kernel)

def representative7526 : Rep :=
  mkMark 45 194 mark45 mark194 template259 [(target6280, maskMove381), (target9353, maskMove1130)] (by decide +kernel)

def representative7527 : Rep :=
  mkMark 45 195 mark45 mark195 template259 [(target6304, maskMove381), (target9354, maskMove1130)] (by decide +kernel)

def representative7528 : Rep :=
  mkMark 45 196 mark45 mark196 template259 [(target6285, maskMove381), (target9351, maskMove1130)] (by decide +kernel)

def representative7529 : Rep :=
  mkMark 45 197 mark45 mark197 template259 [(target6298, maskMove381), (target9352, maskMove1130)] (by decide +kernel)

def representative7530 : Rep :=
  mkMark 45 198 mark45 mark198 template260 [(target7151, maskMove383), (target9386, maskMove1132)] (by decide +kernel)

def representative7531 : Rep :=
  mkMark 45 199 mark45 mark199 template260 [(target7133, maskMove384), (target9395, maskMove1132)] (by decide +kernel)

def representative7532 : Rep :=
  mkMark 45 200 mark45 mark200 template260 [(target7154, maskMove384), (target9403, maskMove1132)] (by decide +kernel)

def representative7533 : Rep :=
  mkMark 45 201 mark45 mark201 template260 [(target7155, maskMove383), (target9404, maskMove1132)] (by decide +kernel)

def representative7534 : Rep :=
  mkMark 45 202 mark45 mark202 template260 [(target7150, maskMove384), (target9376, maskMove1132)] (by decide +kernel)

def representative7535 : Rep :=
  mkMark 45 203 mark45 mark203 template260 [(target7141, maskMove383), (target9408, maskMove1132)] (by decide +kernel)

def representative7536 : Rep :=
  mkMark 45 204 mark45 mark204 template260 [(target7157, maskMove384), (target9409, maskMove1132)] (by decide +kernel)

def representative7537 : Rep :=
  mkMark 45 205 mark45 mark205 template260 [(target7140, maskMove384), (target9405, maskMove1132)] (by decide +kernel)

def representative7538 : Rep :=
  mkMark 45 206 mark45 mark206 template260 [(target7156, maskMove384), (target9407, maskMove1132)] (by decide +kernel)

def representative7539 : Rep :=
  mkMark 45 207 mark45 mark207 template261 [(target7813, maskMove392), (target9869, maskMove1143)] (by decide +kernel)

def representative7540 : Rep :=
  mkMark 45 208 mark45 mark208 template261 [(target7783, maskMove392), (target9879, maskMove1143)] (by decide +kernel)

def representative7541 : Rep :=
  mkMark 45 209 mark45 mark209 template261 [(target7822, maskMove392), (target9887, maskMove1143)] (by decide +kernel)

def representative7542 : Rep :=
  mkMark 45 210 mark45 mark210 template261 [(target7818, maskMove392), (target9888, maskMove1143)] (by decide +kernel)

def representative7543 : Rep :=
  mkMark 45 211 mark45 mark211 template261 [(target7792, maskMove392), (target9890, maskMove1143)] (by decide +kernel)

def representative7544 : Rep :=
  mkMark 45 212 mark45 mark212 template261 [(target7824, maskMove392), (target9891, maskMove1143)] (by decide +kernel)

def representative7545 : Rep :=
  mkMark 45 213 mark45 mark213 template261 [(target7823, maskMove392), (target9882, maskMove1144)] (by decide +kernel)

def representative7546 : Rep :=
  mkMark 45 214 mark45 mark214 template261 [(target7800, maskMove392), (target9873, maskMove1144)] (by decide +kernel)

def representative7547 : Rep :=
  mkMark 45 215 mark45 mark215 template261 [(target7825, maskMove392), (target9889, maskMove1143)] (by decide +kernel)

def representative7548 : Rep :=
  mkMark 45 216 mark45 mark216 template262 [(target8230, maskMove395), (target9911, maskMove1146)] (by decide +kernel)

def representative7549 : Rep :=
  mkMark 45 217 mark45 mark217 template262 [(target8210, maskMove396), (target9921, maskMove1146)] (by decide +kernel)

def representative7550 : Rep :=
  mkMark 45 218 mark45 mark218 template262 [(target8234, maskMove396), (target9929, maskMove1146)] (by decide +kernel)

def representative7551 : Rep :=
  mkMark 45 219 mark45 mark219 template262 [(target8235, maskMove395), (target9930, maskMove1146)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7520, representative7521, representative7522, representative7523, representative7524, representative7525, representative7526, representative7527, representative7528, representative7529, representative7530, representative7531, representative7532, representative7533, representative7534, representative7535, representative7536, representative7537, representative7538, representative7539, representative7540, representative7541, representative7542, representative7543, representative7544, representative7545, representative7546, representative7547, representative7548, representative7549, representative7550, representative7551]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7520
