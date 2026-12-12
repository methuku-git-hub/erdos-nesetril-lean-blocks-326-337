module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12320 : Rep :=
  mkMark 66 158 mark66 mark158 template306 [(target906, maskMove19)] (by decide +kernel)

def representative12321 : Rep :=
  mkMark 66 159 mark66 mark159 template307 [(target7328, maskMove339), (target9457, maskMove1085)] (by decide +kernel)

def representative12322 : Rep :=
  mkMark 66 160 mark66 mark160 template306 [(target930, maskMove19)] (by decide +kernel)

def representative12323 : Rep :=
  mkMark 66 161 mark66 mark161 template307 [(target7316, maskMove339), (target9470, maskMove1085)] (by decide +kernel)

def representative12324 : Rep :=
  mkMark 66 162 mark66 mark162 template306 [(target948, maskMove19)] (by decide +kernel)

def representative12325 : Rep :=
  mkMark 66 163 mark66 mark163 template307 [(target7327, maskMove339), (target9473, maskMove1085)] (by decide +kernel)

def representative12326 : Rep :=
  mkMark 66 164 mark66 mark164 template307 [(target7331, maskMove339), (target9474, maskMove1085)] (by decide +kernel)

def representative12327 : Rep :=
  mkMark 66 165 mark66 mark165 template308 [(target7529, maskMove342), (target9484, maskMove1087)] (by decide +kernel)

def representative12328 : Rep :=
  mkMark 66 166 mark66 mark166 template308 [(target7545, maskMove342), (target9503, maskMove1087)] (by decide +kernel)

def representative12329 : Rep :=
  mkMark 66 167 mark66 mark167 template308 [(target7551, maskMove342), (target9518, maskMove1087)] (by decide +kernel)

def representative12330 : Rep :=
  mkMark 66 168 mark66 mark168 template308 [(target7538, maskMove342), (target9511, maskMove1087)] (by decide +kernel)

def representative12331 : Rep :=
  mkMark 66 169 mark66 mark169 template308 [(target7538, maskMove343), (target9494, maskMove1087)] (by decide +kernel)

def representative12332 : Rep :=
  mkMark 66 170 mark66 mark170 template308 [(target7556, maskMove342), (target9526, maskMove1087)] (by decide +kernel)

def representative12333 : Rep :=
  mkMark 66 171 mark66 mark171 template308 [(target7561, maskMove342), (target9530, maskMove1087)] (by decide +kernel)

def representative12334 : Rep :=
  mkMark 66 172 mark66 mark172 template308 [(target7562, maskMove342), (target9532, maskMove1087)] (by decide +kernel)

def representative12335 : Rep :=
  mkMark 66 173 mark66 mark173 template309 [(target7398, maskMove354), (target9993, maskMove1094)] (by decide +kernel)

def representative12336 : Rep :=
  mkMark 66 174 mark66 mark174 template309 [(target7429, maskMove354), (target10003, maskMove1094)] (by decide +kernel)

def representative12337 : Rep :=
  mkMark 66 175 mark66 mark175 template309 [(target7431, maskMove354), (target10020, maskMove1094)] (by decide +kernel)

def representative12338 : Rep :=
  mkMark 66 176 mark66 mark176 template309 [(target7430, maskMove354), (target10012, maskMove1094)] (by decide +kernel)

def representative12339 : Rep :=
  mkMark 66 177 mark66 mark177 template309 [(target7407, maskMove354), (target10038, maskMove1094)] (by decide +kernel)

def representative12340 : Rep :=
  mkMark 66 178 mark66 mark178 template309 [(target7428, maskMove354), (target10042, maskMove1094)] (by decide +kernel)

def representative12341 : Rep :=
  mkMark 66 179 mark66 mark179 template309 [(target7415, maskMove354), (target10027, maskMove1094)] (by decide +kernel)

def representative12342 : Rep :=
  mkMark 66 180 mark66 mark180 template309 [(target7433, maskMove354), (target10044, maskMove1094)] (by decide +kernel)

def representative12343 : Rep :=
  mkMark 66 181 mark66 mark181 template310 [(target7607, maskMove360), (target10107, maskMove1096)] (by decide +kernel)

def representative12344 : Rep :=
  mkMark 66 182 mark66 mark182 template310 [(target7624, maskMove359), (target10127, maskMove1096)] (by decide +kernel)

def representative12345 : Rep :=
  mkMark 66 183 mark66 mark183 template310 [(target7634, maskMove359), (target10143, maskMove1096)] (by decide +kernel)

def representative12346 : Rep :=
  mkMark 66 184 mark66 mark184 template310 [(target7630, maskMove359), (target10136, maskMove1096)] (by decide +kernel)

def representative12347 : Rep :=
  mkMark 66 185 mark66 mark185 template310 [(target7616, maskMove359), (target10117, maskMove1096)] (by decide +kernel)

def representative12348 : Rep :=
  mkMark 66 186 mark66 mark186 template310 [(target7612, maskMove360), (target10161, maskMove1096)] (by decide +kernel)

def representative12349 : Rep :=
  mkMark 66 187 mark66 mark187 template310 [(target7633, maskMove360), (target10165, maskMove1096)] (by decide +kernel)

def representative12350 : Rep :=
  mkMark 66 188 mark66 mark188 template310 [(target7621, maskMove360), (target10150, maskMove1096)] (by decide +kernel)

def representative12351 : Rep :=
  mkMark 66 189 mark66 mark189 template310 [(target7636, maskMove360), (target10167, maskMove1096)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12320, representative12321, representative12322, representative12323, representative12324, representative12325, representative12326, representative12327, representative12328, representative12329, representative12330, representative12331, representative12332, representative12333, representative12334, representative12335, representative12336, representative12337, representative12338, representative12339, representative12340, representative12341, representative12342, representative12343, representative12344, representative12345, representative12346, representative12347, representative12348, representative12349, representative12350, representative12351]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12320
