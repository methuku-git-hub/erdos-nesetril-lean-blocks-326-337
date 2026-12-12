module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20384 : Rep :=
  mkMark 185 265 mark185 mark265 template492 [(target14855, maskMove759), (target15080, maskMove1562)] (by decide +kernel)

def representative20385 : Rep :=
  mkMark 185 266 mark185 mark266 template492 [(target14863, maskMove759), (target15084, maskMove1562)] (by decide +kernel)

def representative20386 : Rep :=
  mkMark 185 268 mark185 mark268 template492 [(target14865, maskMove759), (target15083, maskMove1562)] (by decide +kernel)

def representative20387 : Rep :=
  mkMark 185 270 mark185 mark270 template492 [(target14864, maskMove759), (target15082, maskMove1562)] (by decide +kernel)

def representative20388 : Rep :=
  mkMark 185 271 mark185 mark271 template493 [(target14889, maskMove763), (target15120, maskMove1566)] (by decide +kernel)

def representative20389 : Rep :=
  mkMark 185 272 mark185 mark272 template493 [(target14898, maskMove765), (target15129, maskMove1566)] (by decide +kernel)

def representative20390 : Rep :=
  mkMark 185 274 mark185 mark274 template493 [(target14897, maskMove763), (target15128, maskMove1566)] (by decide +kernel)

def representative20391 : Rep :=
  mkMark 185 275 mark185 mark275 template493 [(target14888, maskMove765), (target15113, maskMove1566)] (by decide +kernel)

def representative20392 : Rep :=
  mkMark 185 276 mark185 mark276 template493 [(target14902, maskMove765), (target15132, maskMove1566)] (by decide +kernel)

def representative20393 : Rep :=
  mkMark 185 278 mark185 mark278 template493 [(target14900, maskMove765), (target15131, maskMove1566)] (by decide +kernel)

def representative20394 : Rep :=
  mkMark 185 280 mark185 mark280 template493 [(target14899, maskMove765), (target15130, maskMove1566)] (by decide +kernel)

def representative20395 : Rep :=
  mkMark 185 281 mark185 mark281 template494 [(target14946, maskMove781), (target15161, maskMove1586)] (by decide +kernel)

def representative20396 : Rep :=
  mkMark 185 282 mark185 mark282 template494 [(target14963, maskMove781), (target15172, maskMove1586)] (by decide +kernel)

def representative20397 : Rep :=
  mkMark 185 284 mark185 mark284 template494 [(target14955, maskMove781), (target15171, maskMove1586)] (by decide +kernel)

def representative20398 : Rep :=
  mkMark 185 285 mark185 mark285 template494 [(target14966, maskMove781), (target15175, maskMove1586)] (by decide +kernel)

def representative20399 : Rep :=
  mkMark 185 287 mark185 mark287 template494 [(target14964, maskMove781), (target15165, maskMove1588)] (by decide +kernel)

def representative20400 : Rep :=
  mkMark 185 288 mark185 mark288 template494 [(target14968, maskMove781), (target15174, maskMove1586)] (by decide +kernel)

def representative20401 : Rep :=
  mkMark 185 290 mark185 mark290 template494 [(target14967, maskMove781), (target15173, maskMove1586)] (by decide +kernel)

def representative20402 : Rep :=
  mkMark 185 291 mark185 mark291 template495 [(target15006, maskMove786), (target15203, maskMove1594)] (by decide +kernel)

def representative20403 : Rep :=
  mkMark 185 292 mark185 mark292 template495 [(target15016, maskMove788), (target15214, maskMove1594)] (by decide +kernel)

def representative20404 : Rep :=
  mkMark 185 294 mark185 mark294 template495 [(target15015, maskMove786), (target15213, maskMove1594)] (by decide +kernel)

def representative20405 : Rep :=
  mkMark 185 295 mark185 mark295 template495 [(target15005, maskMove788), (target15196, maskMove1594)] (by decide +kernel)

def representative20406 : Rep :=
  mkMark 185 296 mark185 mark296 template495 [(target15021, maskMove788), (target15217, maskMove1594)] (by decide +kernel)

def representative20407 : Rep :=
  mkMark 185 298 mark185 mark298 template495 [(target15017, maskMove788), (target15207, maskMove1596)] (by decide +kernel)

def representative20408 : Rep :=
  mkMark 185 299 mark185 mark299 template495 [(target15019, maskMove788), (target15216, maskMove1594)] (by decide +kernel)

def representative20409 : Rep :=
  mkMark 185 301 mark185 mark301 template495 [(target15018, maskMove788), (target15215, maskMove1594)] (by decide +kernel)

def representative20410 : Rep :=
  mkMark 186 186 mark186 mark186 template487 [(target5525, maskMove668), (target7090, maskMove1471)] (by decide +kernel)

def representative20411 : Rep :=
  mkMark 186 187 mark186 mark187 template487 [(target5526, maskMove668), (target7091, maskMove1471)] (by decide +kernel)

def representative20412 : Rep :=
  mkMark 186 188 mark186 mark188 template487 [(target5522, maskMove669), (target7088, maskMove1472)] (by decide +kernel)

def representative20413 : Rep :=
  mkMark 186 189 mark186 mark189 template487 [(target5527, maskMove669), (target7092, maskMove1472)] (by decide +kernel)

def representative20414 : Rep :=
  mkMark 186 190 mark186 mark190 template488 [(target10473, maskMove676), (target12775, maskMove1481)] (by decide +kernel)

def representative20415 : Rep :=
  mkMark 186 191 mark186 mark191 template488 [(target10492, maskMove676), (target12799, maskMove1481)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20384, representative20385, representative20386, representative20387, representative20388, representative20389, representative20390, representative20391, representative20392, representative20393, representative20394, representative20395, representative20396, representative20397, representative20398, representative20399, representative20400, representative20401, representative20402, representative20403, representative20404, representative20405, representative20406, representative20407, representative20408, representative20409, representative20410, representative20411, representative20412, representative20413, representative20414, representative20415]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20384
