module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13248 : Rep :=
  mkMark 70 266 mark70 mark266 template342 [(target12845, maskMove557), (target13529, maskMove1325)] (by decide +kernel)

def representative13249 : Rep :=
  mkMark 70 267 mark70 mark267 template342 [(target12847, maskMove557), (target13531, maskMove1325)] (by decide +kernel)

def representative13250 : Rep :=
  mkMark 70 268 mark70 mark268 template342 [(target12842, maskMove557), (target13525, maskMove1325)] (by decide +kernel)

def representative13251 : Rep :=
  mkMark 70 269 mark70 mark269 template342 [(target12843, maskMove557), (target13527, maskMove1325)] (by decide +kernel)

def representative13252 : Rep :=
  mkMark 70 270 mark70 mark270 template342 [(target12844, maskMove557), (target13528, maskMove1325)] (by decide +kernel)

def representative13253 : Rep :=
  mkMark 70 271 mark70 mark271 template343 [(target12911, maskMove559), (target13572, maskMove1328)] (by decide +kernel)

def representative13254 : Rep :=
  mkMark 70 272 mark70 mark272 template343 [(target12922, maskMove559), (target13581, maskMove1328)] (by decide +kernel)

def representative13255 : Rep :=
  mkMark 70 273 mark70 mark273 template343 [(target12924, maskMove559), (target13583, maskMove1328)] (by decide +kernel)

def representative13256 : Rep :=
  mkMark 70 274 mark70 mark274 template343 [(target12925, maskMove559), (target13584, maskMove1328)] (by decide +kernel)

def representative13257 : Rep :=
  mkMark 70 275 mark70 mark275 template343 [(target12899, maskMove559), (target13565, maskMove1328)] (by decide +kernel)

def representative13258 : Rep :=
  mkMark 70 276 mark70 mark276 template343 [(target12929, maskMove559), (target13589, maskMove1328)] (by decide +kernel)

def representative13259 : Rep :=
  mkMark 70 277 mark70 mark277 template343 [(target12931, maskMove559), (target13591, maskMove1328)] (by decide +kernel)

def representative13260 : Rep :=
  mkMark 70 278 mark70 mark278 template343 [(target12926, maskMove559), (target13585, maskMove1328)] (by decide +kernel)

def representative13261 : Rep :=
  mkMark 70 279 mark70 mark279 template343 [(target12927, maskMove559), (target13587, maskMove1328)] (by decide +kernel)

def representative13262 : Rep :=
  mkMark 70 280 mark70 mark280 template343 [(target12928, maskMove559), (target13588, maskMove1328)] (by decide +kernel)

def representative13263 : Rep :=
  mkMark 70 281 mark70 mark281 template344 [(target13318, maskMove568), (target13625, maskMove1341)] (by decide +kernel)

def representative13264 : Rep :=
  mkMark 70 282 mark70 mark282 template344 [(target13330, maskMove568), (target13635, maskMove1341)] (by decide +kernel)

def representative13265 : Rep :=
  mkMark 70 283 mark70 mark283 template344 [(target13332, maskMove568), (target13637, maskMove1341)] (by decide +kernel)

def representative13266 : Rep :=
  mkMark 70 284 mark70 mark284 template344 [(target13333, maskMove568), (target13638, maskMove1341)] (by decide +kernel)

def representative13267 : Rep :=
  mkMark 70 285 mark70 mark285 template344 [(target13338, maskMove568), (target13643, maskMove1341)] (by decide +kernel)

def representative13268 : Rep :=
  mkMark 70 286 mark70 mark286 template344 [(target13340, maskMove568), (target13645, maskMove1341)] (by decide +kernel)

def representative13269 : Rep :=
  mkMark 70 287 mark70 mark287 template344 [(target13334, maskMove568), (target13629, maskMove1343)] (by decide +kernel)

def representative13270 : Rep :=
  mkMark 70 288 mark70 mark288 template344 [(target13335, maskMove568), (target13639, maskMove1341)] (by decide +kernel)

def representative13271 : Rep :=
  mkMark 70 289 mark70 mark289 template344 [(target13336, maskMove568), (target13641, maskMove1341)] (by decide +kernel)

def representative13272 : Rep :=
  mkMark 70 290 mark70 mark290 template344 [(target13337, maskMove568), (target13642, maskMove1341)] (by decide +kernel)

def representative13273 : Rep :=
  mkMark 70 291 mark70 mark291 template345 [(target13422, maskMove571), (target13673, maskMove1346)] (by decide +kernel)

def representative13274 : Rep :=
  mkMark 70 292 mark70 mark292 template345 [(target13434, maskMove571), (target13683, maskMove1346)] (by decide +kernel)

def representative13275 : Rep :=
  mkMark 70 293 mark70 mark293 template345 [(target13436, maskMove571), (target13685, maskMove1346)] (by decide +kernel)

def representative13276 : Rep :=
  mkMark 70 294 mark70 mark294 template345 [(target13437, maskMove571), (target13686, maskMove1346)] (by decide +kernel)

def representative13277 : Rep :=
  mkMark 70 295 mark70 mark295 template345 [(target13409, maskMove571), (target13666, maskMove1346)] (by decide +kernel)

def representative13278 : Rep :=
  mkMark 70 296 mark70 mark296 template345 [(target13442, maskMove571), (target13691, maskMove1346)] (by decide +kernel)

def representative13279 : Rep :=
  mkMark 70 297 mark70 mark297 template345 [(target13444, maskMove571), (target13693, maskMove1346)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13248, representative13249, representative13250, representative13251, representative13252, representative13253, representative13254, representative13255, representative13256, representative13257, representative13258, representative13259, representative13260, representative13261, representative13262, representative13263, representative13264, representative13265, representative13266, representative13267, representative13268, representative13269, representative13270, representative13271, representative13272, representative13273, representative13274, representative13275, representative13276, representative13277, representative13278, representative13279]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13248
