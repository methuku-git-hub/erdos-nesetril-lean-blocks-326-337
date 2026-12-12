module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9696 : Rep :=
  mkMark 54 186 mark54 mark186 template285 [(target7460, maskMove352), (target9173, maskMove1093)] (by decide +kernel)

def representative9697 : Rep :=
  mkMark 54 187 mark54 mark187 template285 [(target7462, maskMove352), (target9174, maskMove1093)] (by decide +kernel)

def representative9698 : Rep :=
  mkMark 54 188 mark54 mark188 template285 [(target7461, maskMove352), (target9170, maskMove1093)] (by decide +kernel)

def representative9699 : Rep :=
  mkMark 54 189 mark54 mark189 template285 [(target7464, maskMove352), (target9172, maskMove1093)] (by decide +kernel)

def representative9700 : Rep :=
  mkMark 54 190 mark54 mark190 template286 [(target7395, maskMove382), (target9648, maskMove1131)] (by decide +kernel)

def representative9701 : Rep :=
  mkMark 54 191 mark54 mark191 template286 [(target7394, maskMove382), (target9658, maskMove1131)] (by decide +kernel)

def representative9702 : Rep :=
  mkMark 54 192 mark54 mark192 template286 [(target7397, maskMove382), (target9660, maskMove1131)] (by decide +kernel)

def representative9703 : Rep :=
  mkMark 54 193 mark54 mark193 template286 [(target7396, maskMove382), (target9661, maskMove1131)] (by decide +kernel)

def representative9704 : Rep :=
  mkMark 54 194 mark54 mark194 template286 [(target7399, maskMove382), (target9665, maskMove1131)] (by decide +kernel)

def representative9705 : Rep :=
  mkMark 54 195 mark54 mark195 template286 [(target7402, maskMove382), (target9666, maskMove1131)] (by decide +kernel)

def representative9706 : Rep :=
  mkMark 54 196 mark54 mark196 template286 [(target7400, maskMove382), (target9662, maskMove1131)] (by decide +kernel)

def representative9707 : Rep :=
  mkMark 54 197 mark54 mark197 template286 [(target7403, maskMove382), (target9664, maskMove1131)] (by decide +kernel)

def representative9708 : Rep :=
  mkMark 54 198 mark54 mark198 template287 [(target7449, maskMove385), (target9720, maskMove1133)] (by decide +kernel)

def representative9709 : Rep :=
  mkMark 54 199 mark54 mark199 template287 [(target7448, maskMove385), (target9730, maskMove1133)] (by decide +kernel)

def representative9710 : Rep :=
  mkMark 54 200 mark54 mark200 template287 [(target7450, maskMove386), (target9732, maskMove1133)] (by decide +kernel)

def representative9711 : Rep :=
  mkMark 54 201 mark54 mark201 template287 [(target7450, maskMove385), (target9733, maskMove1133)] (by decide +kernel)

def representative9712 : Rep :=
  mkMark 54 202 mark54 mark202 template287 [(target7449, maskMove386), (target9709, maskMove1133)] (by decide +kernel)

def representative9713 : Rep :=
  mkMark 54 203 mark54 mark203 template287 [(target7452, maskMove385), (target9737, maskMove1133)] (by decide +kernel)

def representative9714 : Rep :=
  mkMark 54 204 mark54 mark204 template287 [(target7454, maskMove385), (target9738, maskMove1133)] (by decide +kernel)

def representative9715 : Rep :=
  mkMark 54 205 mark54 mark205 template287 [(target7452, maskMove386), (target9734, maskMove1133)] (by decide +kernel)

def representative9716 : Rep :=
  mkMark 54 206 mark54 mark206 template287 [(target7454, maskMove386), (target9736, maskMove1133)] (by decide +kernel)

def representative9717 : Rep :=
  mkMark 54 207 mark54 mark207 template288 [(target8718, maskMove393), (target10300, maskMove1145)] (by decide +kernel)

def representative9718 : Rep :=
  mkMark 54 208 mark54 mark208 template288 [(target8717, maskMove394), (target10311, maskMove1145)] (by decide +kernel)

def representative9719 : Rep :=
  mkMark 54 209 mark54 mark209 template288 [(target8720, maskMove394), (target10313, maskMove1145)] (by decide +kernel)

def representative9720 : Rep :=
  mkMark 54 210 mark54 mark210 template288 [(target8719, maskMove394), (target10314, maskMove1145)] (by decide +kernel)

def representative9721 : Rep :=
  mkMark 54 211 mark54 mark211 template288 [(target8722, maskMove394), (target10319, maskMove1145)] (by decide +kernel)

def representative9722 : Rep :=
  mkMark 54 212 mark54 mark212 template288 [(target8726, maskMove394), (target10320, maskMove1145)] (by decide +kernel)

def representative9723 : Rep :=
  mkMark 54 213 mark54 mark213 template288 [(target8725, maskMove394), (target10315, maskMove1145)] (by decide +kernel)

def representative9724 : Rep :=
  mkMark 54 214 mark54 mark214 template288 [(target8723, maskMove394), (target10316, maskMove1145)] (by decide +kernel)

def representative9725 : Rep :=
  mkMark 54 215 mark54 mark215 template288 [(target8727, maskMove394), (target10318, maskMove1145)] (by decide +kernel)

def representative9726 : Rep :=
  mkMark 54 216 mark54 mark216 template289 [(target8752, maskMove397), (target10391, maskMove1148)] (by decide +kernel)

def representative9727 : Rep :=
  mkMark 54 217 mark54 mark217 template289 [(target8751, maskMove399), (target10402, maskMove1148)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9696, representative9697, representative9698, representative9699, representative9700, representative9701, representative9702, representative9703, representative9704, representative9705, representative9706, representative9707, representative9708, representative9709, representative9710, representative9711, representative9712, representative9713, representative9714, representative9715, representative9716, representative9717, representative9718, representative9719, representative9720, representative9721, representative9722, representative9723, representative9724, representative9725, representative9726, representative9727]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9696
