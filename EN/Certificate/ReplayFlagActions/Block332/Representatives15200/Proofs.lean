module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15200 : Rep :=
  mkMark 120 263 mark120 mark263 template359 [(target10607, maskMove596), (target15744, maskMove1374)] (by decide +kernel)

def representative15201 : Rep :=
  mkMark 120 264 mark120 mark264 template359 [(target10611, maskMove597), (target15746, maskMove1375)] (by decide +kernel)

def representative15202 : Rep :=
  mkMark 120 265 mark120 mark265 template359 [(target10626, maskMove596), (target15755, maskMove1374)] (by decide +kernel)

def representative15203 : Rep :=
  mkMark 120 266 mark120 mark266 template359 [(target10622, maskMove596), (target15756, maskMove1376)] (by decide +kernel)

def representative15204 : Rep :=
  mkMark 120 267 mark120 mark267 template359 [(target10624, maskMove596), (target15758, maskMove1376)] (by decide +kernel)

def representative15205 : Rep :=
  mkMark 120 268 mark120 mark268 template359 [(target10616, maskMove596), (target15743, maskMove1376)] (by decide +kernel)

def representative15206 : Rep :=
  mkMark 120 269 mark120 mark269 template359 [(target10618, maskMove597), (target15745, maskMove1377)] (by decide +kernel)

def representative15207 : Rep :=
  mkMark 120 270 mark120 mark270 template359 [(target10628, maskMove596), (target15754, maskMove1376)] (by decide +kernel)

def representative15208 : Rep :=
  mkMark 120 271 mark120 mark271 template360 [(target13014, maskMove602), (target15780, maskMove1380)] (by decide +kernel)

def representative15209 : Rep :=
  mkMark 120 272 mark120 mark272 template360 [(target12988, maskMove602), (target15773, maskMove1380)] (by decide +kernel)

def representative15210 : Rep :=
  mkMark 120 273 mark120 mark273 template360 [(target12992, maskMove603), (target15775, maskMove1381)] (by decide +kernel)

def representative15211 : Rep :=
  mkMark 120 274 mark120 mark274 template360 [(target13013, maskMove602), (target15784, maskMove1380)] (by decide +kernel)

def representative15212 : Rep :=
  mkMark 120 275 mark120 mark275 template360 [(target13012, maskMove602), (target15763, maskMove1382)] (by decide +kernel)

def representative15213 : Rep :=
  mkMark 120 276 mark120 mark276 template360 [(target13008, maskMove602), (target15785, maskMove1382)] (by decide +kernel)

def representative15214 : Rep :=
  mkMark 120 277 mark120 mark277 template360 [(target13010, maskMove602), (target15787, maskMove1382)] (by decide +kernel)

def representative15215 : Rep :=
  mkMark 120 278 mark120 mark278 template360 [(target12999, maskMove602), (target15772, maskMove1382)] (by decide +kernel)

def representative15216 : Rep :=
  mkMark 120 279 mark120 mark279 template360 [(target13002, maskMove603), (target15774, maskMove1383)] (by decide +kernel)

def representative15217 : Rep :=
  mkMark 120 280 mark120 mark280 template360 [(target13015, maskMove602), (target15783, maskMove1382)] (by decide +kernel)

def representative15218 : Rep :=
  mkMark 120 281 mark120 mark281 template361 [(target15699, maskMove622), (target15924, maskMove1398)] (by decide +kernel)

def representative15219 : Rep :=
  mkMark 120 282 mark120 mark282 template361 [(target15690, maskMove622), (target15918, maskMove1398)] (by decide +kernel)

def representative15220 : Rep :=
  mkMark 120 283 mark120 mark283 template361 [(target15693, maskMove623), (target15920, maskMove1399)] (by decide +kernel)

def representative15221 : Rep :=
  mkMark 120 284 mark120 mark284 template361 [(target15700, maskMove622), (target15927, maskMove1398)] (by decide +kernel)

def representative15222 : Rep :=
  mkMark 120 285 mark120 mark285 template361 [(target15695, maskMove622), (target15929, maskMove1398)] (by decide +kernel)

def representative15223 : Rep :=
  mkMark 120 286 mark120 mark286 template361 [(target15697, maskMove622), (target15931, maskMove1398)] (by decide +kernel)

def representative15224 : Rep :=
  mkMark 120 287 mark120 mark287 template361 [(target15699, maskMove624), (target15899, maskMove1398)] (by decide +kernel)

def representative15225 : Rep :=
  mkMark 120 288 mark120 mark288 template361 [(target15690, maskMove624), (target15889, maskMove1398)] (by decide +kernel)

def representative15226 : Rep :=
  mkMark 120 289 mark120 mark289 template361 [(target15693, maskMove625), (target15891, maskMove1399)] (by decide +kernel)

def representative15227 : Rep :=
  mkMark 120 290 mark120 mark290 template361 [(target15700, maskMove624), (target15912, maskMove1398)] (by decide +kernel)

def representative15228 : Rep :=
  mkMark 120 291 mark120 mark291 template362 [(target15725, maskMove628), (target15989, maskMove1411)] (by decide +kernel)

def representative15229 : Rep :=
  mkMark 120 292 mark120 mark292 template362 [(target15717, maskMove628), (target15983, maskMove1411)] (by decide +kernel)

def representative15230 : Rep :=
  mkMark 120 293 mark120 mark293 template362 [(target15719, maskMove629), (target15985, maskMove1412)] (by decide +kernel)

def representative15231 : Rep :=
  mkMark 120 294 mark120 mark294 template362 [(target15729, maskMove628), (target15992, maskMove1411)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15200, representative15201, representative15202, representative15203, representative15204, representative15205, representative15206, representative15207, representative15208, representative15209, representative15210, representative15211, representative15212, representative15213, representative15214, representative15215, representative15216, representative15217, representative15218, representative15219, representative15220, representative15221, representative15222, representative15223, representative15224, representative15225, representative15226, representative15227, representative15228, representative15229, representative15230, representative15231]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15200
