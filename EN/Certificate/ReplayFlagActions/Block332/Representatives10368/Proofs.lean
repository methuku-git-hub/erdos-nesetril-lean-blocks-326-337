module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10368 : Rep :=
  mkMark 57 168 mark57 mark168 template283 [(target7264, maskMove335), (target8921, maskMove1083)] (by decide +kernel)

def representative10369 : Rep :=
  mkMark 57 169 mark57 mark169 template283 [(target7264, maskMove336), (target8911, maskMove1084)] (by decide +kernel)

def representative10370 : Rep :=
  mkMark 57 170 mark57 mark170 template283 [(target7270, maskMove335), (target8923, maskMove1083)] (by decide +kernel)

def representative10371 : Rep :=
  mkMark 57 171 mark57 mark171 template283 [(target7271, maskMove335), (target8924, maskMove1083)] (by decide +kernel)

def representative10372 : Rep :=
  mkMark 57 172 mark57 mark172 template283 [(target7273, maskMove335), (target8926, maskMove1083)] (by decide +kernel)

def representative10373 : Rep :=
  mkMark 57 173 mark57 mark173 template284 [(target7397, maskMove350), (target9091, maskMove1090)] (by decide +kernel)

def representative10374 : Rep :=
  mkMark 57 174 mark57 mark174 template284 [(target7406, maskMove350), (target9102, maskMove1090)] (by decide +kernel)

def representative10375 : Rep :=
  mkMark 57 175 mark57 mark175 template284 [(target7422, maskMove350), (target9104, maskMove1090)] (by decide +kernel)

def representative10376 : Rep :=
  mkMark 57 176 mark57 mark176 template284 [(target7414, maskMove350), (target9103, maskMove1090)] (by decide +kernel)

def representative10377 : Rep :=
  mkMark 57 177 mark57 mark177 template284 [(target7423, maskMove350), (target9106, maskMove1090)] (by decide +kernel)

def representative10378 : Rep :=
  mkMark 57 178 mark57 mark178 template284 [(target7425, maskMove350), (target9107, maskMove1090)] (by decide +kernel)

def representative10379 : Rep :=
  mkMark 57 179 mark57 mark179 template284 [(target7424, maskMove350), (target9105, maskMove1090)] (by decide +kernel)

def representative10380 : Rep :=
  mkMark 57 180 mark57 mark180 template284 [(target7427, maskMove350), (target9109, maskMove1090)] (by decide +kernel)

def representative10381 : Rep :=
  mkMark 57 181 mark57 mark181 template285 [(target7450, maskMove353), (target9156, maskMove1092)] (by decide +kernel)

def representative10382 : Rep :=
  mkMark 57 182 mark57 mark182 template285 [(target7458, maskMove352), (target9167, maskMove1092)] (by decide +kernel)

def representative10383 : Rep :=
  mkMark 57 183 mark57 mark183 template285 [(target7467, maskMove353), (target9169, maskMove1092)] (by decide +kernel)

def representative10384 : Rep :=
  mkMark 57 184 mark57 mark184 template285 [(target7466, maskMove352), (target9168, maskMove1092)] (by decide +kernel)

def representative10385 : Rep :=
  mkMark 57 185 mark57 mark185 template285 [(target7457, maskMove353), (target9157, maskMove1093)] (by decide +kernel)

def representative10386 : Rep :=
  mkMark 57 186 mark57 mark186 template285 [(target7469, maskMove353), (target9171, maskMove1092)] (by decide +kernel)

def representative10387 : Rep :=
  mkMark 57 187 mark57 mark187 template285 [(target7470, maskMove353), (target9172, maskMove1092)] (by decide +kernel)

def representative10388 : Rep :=
  mkMark 57 188 mark57 mark188 template285 [(target7468, maskMove353), (target9170, maskMove1092)] (by decide +kernel)

def representative10389 : Rep :=
  mkMark 57 189 mark57 mark189 template285 [(target7471, maskMove353), (target9174, maskMove1092)] (by decide +kernel)

def representative10390 : Rep :=
  mkMark 57 190 mark57 mark190 template286 [(target7407, maskMove382), (target9649, maskMove1131)] (by decide +kernel)

def representative10391 : Rep :=
  mkMark 57 191 mark57 mark191 template286 [(target7398, maskMove382), (target9659, maskMove1131)] (by decide +kernel)

def representative10392 : Rep :=
  mkMark 57 192 mark57 mark192 template286 [(target7422, maskMove382), (target9669, maskMove1131)] (by decide +kernel)

def representative10393 : Rep :=
  mkMark 57 193 mark57 mark193 template286 [(target7415, maskMove382), (target9670, maskMove1131)] (by decide +kernel)

def representative10394 : Rep :=
  mkMark 57 194 mark57 mark194 template286 [(target7429, maskMove382), (target9674, maskMove1131)] (by decide +kernel)

def representative10395 : Rep :=
  mkMark 57 195 mark57 mark195 template286 [(target7432, maskMove382), (target9675, maskMove1131)] (by decide +kernel)

def representative10396 : Rep :=
  mkMark 57 196 mark57 mark196 template286 [(target7430, maskMove382), (target9671, maskMove1131)] (by decide +kernel)

def representative10397 : Rep :=
  mkMark 57 197 mark57 mark197 template286 [(target7433, maskMove382), (target9673, maskMove1131)] (by decide +kernel)

def representative10398 : Rep :=
  mkMark 57 198 mark57 mark198 template287 [(target7459, maskMove385), (target9721, maskMove1133)] (by decide +kernel)

def representative10399 : Rep :=
  mkMark 57 199 mark57 mark199 template287 [(target7451, maskMove385), (target9731, maskMove1133)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10368, representative10369, representative10370, representative10371, representative10372, representative10373, representative10374, representative10375, representative10376, representative10377, representative10378, representative10379, representative10380, representative10381, representative10382, representative10383, representative10384, representative10385, representative10386, representative10387, representative10388, representative10389, representative10390, representative10391, representative10392, representative10393, representative10394, representative10395, representative10396, representative10397, representative10398, representative10399]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10368
