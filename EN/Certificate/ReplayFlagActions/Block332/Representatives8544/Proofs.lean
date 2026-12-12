module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8544 : Rep :=
  mkMark 49 224 mark49 mark224 template262 [(target8214, maskMove395), (target9917, maskMove1147)] (by decide +kernel)

def representative8545 : Rep :=
  mkMark 49 225 mark49 mark225 template262 [(target8222, maskMove395), (target9938, maskMove1147)] (by decide +kernel)

def representative8546 : Rep :=
  mkMark 49 226 mark49 mark226 template263 [(target7921, maskMove502), (target9969, maskMove1246)] (by decide +kernel)

def representative8547 : Rep :=
  mkMark 49 227 mark49 mark227 template263 [(target7909, maskMove502), (target9963, maskMove1246)] (by decide +kernel)

def representative8548 : Rep :=
  mkMark 49 228 mark49 mark228 template263 [(target7919, maskMove502), (target9974, maskMove1246)] (by decide +kernel)

def representative8549 : Rep :=
  mkMark 49 229 mark49 mark229 template263 [(target7920, maskMove502), (target9978, maskMove1246)] (by decide +kernel)

def representative8550 : Rep :=
  mkMark 49 230 mark49 mark230 template263 [(target7917, maskMove502), (target9981, maskMove1246)] (by decide +kernel)

def representative8551 : Rep :=
  mkMark 49 231 mark49 mark231 template263 [(target7923, maskMove502), (target9983, maskMove1246)] (by decide +kernel)

def representative8552 : Rep :=
  mkMark 49 232 mark49 mark232 template263 [(target7922, maskMove502), (target9949, maskMove1246)] (by decide +kernel)

def representative8553 : Rep :=
  mkMark 49 233 mark49 mark233 template263 [(target7924, maskMove502), (target9956, maskMove1246)] (by decide +kernel)

def representative8554 : Rep :=
  mkMark 49 234 mark49 mark234 template264 [(target8256, maskMove504), (target10034, maskMove1249)] (by decide +kernel)

def representative8555 : Rep :=
  mkMark 49 235 mark49 mark235 template264 [(target8243, maskMove504), (target10028, maskMove1249)] (by decide +kernel)

def representative8556 : Rep :=
  mkMark 49 236 mark49 mark236 template264 [(target8255, maskMove504), (target10039, maskMove1249)] (by decide +kernel)

def representative8557 : Rep :=
  mkMark 49 237 mark49 mark237 template264 [(target8257, maskMove504), (target10043, maskMove1249)] (by decide +kernel)

def representative8558 : Rep :=
  mkMark 49 238 mark49 mark238 template264 [(target8254, maskMove504), (target9994, maskMove1249)] (by decide +kernel)

def representative8559 : Rep :=
  mkMark 49 239 mark49 mark239 template264 [(target8252, maskMove504), (target10046, maskMove1249)] (by decide +kernel)

def representative8560 : Rep :=
  mkMark 49 240 mark49 mark240 template264 [(target8260, maskMove504), (target10048, maskMove1249)] (by decide +kernel)

def representative8561 : Rep :=
  mkMark 49 241 mark49 mark241 template264 [(target8258, maskMove504), (target10004, maskMove1249)] (by decide +kernel)

def representative8562 : Rep :=
  mkMark 49 242 mark49 mark242 template264 [(target8259, maskMove504), (target10021, maskMove1249)] (by decide +kernel)

def representative8563 : Rep :=
  mkMark 49 243 mark49 mark243 template265 [(target9236, maskMove513), (target10205, maskMove1256)] (by decide +kernel)

def representative8564 : Rep :=
  mkMark 49 244 mark49 mark244 template265 [(target9227, maskMove513), (target10199, maskMove1256)] (by decide +kernel)

def representative8565 : Rep :=
  mkMark 49 245 mark49 mark245 template265 [(target9244, maskMove513), (target10210, maskMove1256)] (by decide +kernel)

def representative8566 : Rep :=
  mkMark 49 246 mark49 mark246 template265 [(target9251, maskMove513), (target10214, maskMove1256)] (by decide +kernel)

def representative8567 : Rep :=
  mkMark 49 247 mark49 mark247 template265 [(target9263, maskMove513), (target10217, maskMove1256)] (by decide +kernel)

def representative8568 : Rep :=
  mkMark 49 248 mark49 mark248 template265 [(target9265, maskMove513), (target10219, maskMove1256)] (by decide +kernel)

def representative8569 : Rep :=
  mkMark 49 249 mark49 mark249 template265 [(target9254, maskMove513), (target10178, maskMove1256)] (by decide +kernel)

def representative8570 : Rep :=
  mkMark 49 250 mark49 mark250 template265 [(target9257, maskMove513), (target10185, maskMove1256)] (by decide +kernel)

def representative8571 : Rep :=
  mkMark 49 251 mark49 mark251 template265 [(target9260, maskMove513), (target10192, maskMove1256)] (by decide +kernel)

def representative8572 : Rep :=
  mkMark 49 252 mark49 mark252 template266 [(target9295, maskMove515), (target10282, maskMove1258)] (by decide +kernel)

def representative8573 : Rep :=
  mkMark 49 253 mark49 mark253 template266 [(target9286, maskMove515), (target10276, maskMove1258)] (by decide +kernel)

def representative8574 : Rep :=
  mkMark 49 254 mark49 mark254 template266 [(target9303, maskMove515), (target10287, maskMove1258)] (by decide +kernel)

def representative8575 : Rep :=
  mkMark 49 255 mark49 mark255 template266 [(target9310, maskMove515), (target10291, maskMove1258)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8544, representative8545, representative8546, representative8547, representative8548, representative8549, representative8550, representative8551, representative8552, representative8553, representative8554, representative8555, representative8556, representative8557, representative8558, representative8559, representative8560, representative8561, representative8562, representative8563, representative8564, representative8565, representative8566, representative8567, representative8568, representative8569, representative8570, representative8571, representative8572, representative8573, representative8574, representative8575]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8544
