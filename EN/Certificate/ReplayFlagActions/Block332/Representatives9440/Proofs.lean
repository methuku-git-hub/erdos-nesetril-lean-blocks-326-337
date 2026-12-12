module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9440 : Rep :=
  mkMark 53 164 mark53 mark164 template282 [(target7235, maskMove331), (target8864, maskMove1081)] (by decide +kernel)

def representative9441 : Rep :=
  mkMark 53 165 mark53 mark165 template283 [(target7253, maskMove335), (target8908, maskMove1083)] (by decide +kernel)

def representative9442 : Rep :=
  mkMark 53 166 mark53 mark166 template283 [(target7254, maskMove335), (target8911, maskMove1083)] (by decide +kernel)

def representative9443 : Rep :=
  mkMark 53 167 mark53 mark167 template283 [(target7257, maskMove335), (target8913, maskMove1083)] (by decide +kernel)

def representative9444 : Rep :=
  mkMark 53 168 mark53 mark168 template283 [(target7255, maskMove335), (target8912, maskMove1083)] (by decide +kernel)

def representative9445 : Rep :=
  mkMark 53 169 mark53 mark169 template283 [(target7255, maskMove336), (target8909, maskMove1083)] (by decide +kernel)

def representative9446 : Rep :=
  mkMark 53 170 mark53 mark170 template283 [(target7258, maskMove335), (target8914, maskMove1083)] (by decide +kernel)

def representative9447 : Rep :=
  mkMark 53 171 mark53 mark171 template283 [(target7259, maskMove335), (target8915, maskMove1083)] (by decide +kernel)

def representative9448 : Rep :=
  mkMark 53 172 mark53 mark172 template283 [(target7261, maskMove335), (target8917, maskMove1083)] (by decide +kernel)

def representative9449 : Rep :=
  mkMark 53 173 mark53 mark173 template284 [(target7394, maskMove350), (target9090, maskMove1090)] (by decide +kernel)

def representative9450 : Rep :=
  mkMark 53 174 mark53 mark174 template284 [(target7395, maskMove350), (target9092, maskMove1090)] (by decide +kernel)

def representative9451 : Rep :=
  mkMark 53 175 mark53 mark175 template284 [(target7398, maskMove350), (target9094, maskMove1090)] (by decide +kernel)

def representative9452 : Rep :=
  mkMark 53 176 mark53 mark176 template284 [(target7396, maskMove350), (target9093, maskMove1090)] (by decide +kernel)

def representative9453 : Rep :=
  mkMark 53 177 mark53 mark177 template284 [(target7399, maskMove350), (target9096, maskMove1090)] (by decide +kernel)

def representative9454 : Rep :=
  mkMark 53 178 mark53 mark178 template284 [(target7401, maskMove350), (target9097, maskMove1090)] (by decide +kernel)

def representative9455 : Rep :=
  mkMark 53 179 mark53 mark179 template284 [(target7400, maskMove350), (target9095, maskMove1090)] (by decide +kernel)

def representative9456 : Rep :=
  mkMark 53 180 mark53 mark180 template284 [(target7403, maskMove350), (target9099, maskMove1090)] (by decide +kernel)

def representative9457 : Rep :=
  mkMark 53 181 mark53 mark181 template285 [(target7448, maskMove352), (target9154, maskMove1092)] (by decide +kernel)

def representative9458 : Rep :=
  mkMark 53 182 mark53 mark182 template285 [(target7449, maskMove352), (target9157, maskMove1092)] (by decide +kernel)

def representative9459 : Rep :=
  mkMark 53 183 mark53 mark183 template285 [(target7451, maskMove352), (target9159, maskMove1092)] (by decide +kernel)

def representative9460 : Rep :=
  mkMark 53 184 mark53 mark184 template285 [(target7450, maskMove352), (target9158, maskMove1092)] (by decide +kernel)

def representative9461 : Rep :=
  mkMark 53 185 mark53 mark185 template285 [(target7449, maskMove353), (target9155, maskMove1092)] (by decide +kernel)

def representative9462 : Rep :=
  mkMark 53 186 mark53 mark186 template285 [(target7452, maskMove352), (target9161, maskMove1092)] (by decide +kernel)

def representative9463 : Rep :=
  mkMark 53 187 mark53 mark187 template285 [(target7453, maskMove352), (target9162, maskMove1092)] (by decide +kernel)

def representative9464 : Rep :=
  mkMark 53 188 mark53 mark188 template285 [(target7452, maskMove353), (target9160, maskMove1092)] (by decide +kernel)

def representative9465 : Rep :=
  mkMark 53 189 mark53 mark189 template285 [(target7454, maskMove353), (target9164, maskMove1092)] (by decide +kernel)

def representative9466 : Rep :=
  mkMark 53 190 mark53 mark190 template286 [(target7404, maskMove382), (target9647, maskMove1131)] (by decide +kernel)

def representative9467 : Rep :=
  mkMark 53 191 mark53 mark191 template286 [(target7395, maskMove382), (target9648, maskMove1131)] (by decide +kernel)

def representative9468 : Rep :=
  mkMark 53 192 mark53 mark192 template286 [(target7406, maskMove382), (target9650, maskMove1131)] (by decide +kernel)

def representative9469 : Rep :=
  mkMark 53 193 mark53 mark193 template286 [(target7405, maskMove382), (target9651, maskMove1131)] (by decide +kernel)

def representative9470 : Rep :=
  mkMark 53 194 mark53 mark194 template286 [(target7408, maskMove382), (target9655, maskMove1131)] (by decide +kernel)

def representative9471 : Rep :=
  mkMark 53 195 mark53 mark195 template286 [(target7411, maskMove382), (target9656, maskMove1131)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9440, representative9441, representative9442, representative9443, representative9444, representative9445, representative9446, representative9447, representative9448, representative9449, representative9450, representative9451, representative9452, representative9453, representative9454, representative9455, representative9456, representative9457, representative9458, representative9459, representative9460, representative9461, representative9462, representative9463, representative9464, representative9465, representative9466, representative9467, representative9468, representative9469, representative9470, representative9471]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9440
