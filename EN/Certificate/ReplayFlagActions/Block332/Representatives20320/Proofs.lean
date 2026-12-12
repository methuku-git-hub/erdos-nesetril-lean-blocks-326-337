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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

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

def representative20320 : Rep :=
  mkMark 184 271 mark184 mark271 template493 [(target14888, maskMove763), (target15121, maskMove1566)] (by decide +kernel)

def representative20321 : Rep :=
  mkMark 184 272 mark184 mark272 template493 [(target14898, maskMove763), (target15134, maskMove1566)] (by decide +kernel)

def representative20322 : Rep :=
  mkMark 184 274 mark184 mark274 template493 [(target14896, maskMove763), (target15133, maskMove1566)] (by decide +kernel)

def representative20323 : Rep :=
  mkMark 184 275 mark184 mark275 template493 [(target14889, maskMove765), (target15114, maskMove1566)] (by decide +kernel)

def representative20324 : Rep :=
  mkMark 184 276 mark184 mark276 template493 [(target14900, maskMove763), (target15138, maskMove1566)] (by decide +kernel)

def representative20325 : Rep :=
  mkMark 184 278 mark184 mark278 template493 [(target14902, maskMove763), (target15136, maskMove1566)] (by decide +kernel)

def representative20326 : Rep :=
  mkMark 184 280 mark184 mark280 template493 [(target14901, maskMove763), (target15135, maskMove1566)] (by decide +kernel)

def representative20327 : Rep :=
  mkMark 184 281 mark184 mark281 template494 [(target14945, maskMove781), (target15162, maskMove1586)] (by decide +kernel)

def representative20328 : Rep :=
  mkMark 184 282 mark184 mark282 template494 [(target14956, maskMove781), (target15177, maskMove1586)] (by decide +kernel)

def representative20329 : Rep :=
  mkMark 184 284 mark184 mark284 template494 [(target14954, maskMove781), (target15176, maskMove1586)] (by decide +kernel)

def representative20330 : Rep :=
  mkMark 184 285 mark184 mark285 template494 [(target14959, maskMove781), (target15181, maskMove1586)] (by decide +kernel)

def representative20331 : Rep :=
  mkMark 184 287 mark184 mark287 template494 [(target14957, maskMove781), (target15166, maskMove1588)] (by decide +kernel)

def representative20332 : Rep :=
  mkMark 184 288 mark184 mark288 template494 [(target14961, maskMove781), (target15179, maskMove1586)] (by decide +kernel)

def representative20333 : Rep :=
  mkMark 184 290 mark184 mark290 template494 [(target14960, maskMove781), (target15178, maskMove1586)] (by decide +kernel)

def representative20334 : Rep :=
  mkMark 184 291 mark184 mark291 template495 [(target15005, maskMove786), (target15204, maskMove1594)] (by decide +kernel)

def representative20335 : Rep :=
  mkMark 184 292 mark184 mark292 template495 [(target15016, maskMove786), (target15219, maskMove1594)] (by decide +kernel)

def representative20336 : Rep :=
  mkMark 184 294 mark184 mark294 template495 [(target15014, maskMove786), (target15218, maskMove1594)] (by decide +kernel)

def representative20337 : Rep :=
  mkMark 184 295 mark184 mark295 template495 [(target15006, maskMove788), (target15197, maskMove1594)] (by decide +kernel)

def representative20338 : Rep :=
  mkMark 184 296 mark184 mark296 template495 [(target15019, maskMove786), (target15223, maskMove1594)] (by decide +kernel)

def representative20339 : Rep :=
  mkMark 184 298 mark184 mark298 template495 [(target15017, maskMove786), (target15208, maskMove1596)] (by decide +kernel)

def representative20340 : Rep :=
  mkMark 184 299 mark184 mark299 template495 [(target15021, maskMove786), (target15221, maskMove1594)] (by decide +kernel)

def representative20341 : Rep :=
  mkMark 184 301 mark184 mark301 template495 [(target15020, maskMove786), (target15220, maskMove1594)] (by decide +kernel)

def representative20342 : Rep :=
  mkMark 185 185 mark185 mark185 template487 [(target5508, maskMove668), (target7070, maskMove1471)] (by decide +kernel)

def representative20343 : Rep :=
  mkMark 185 186 mark185 mark186 template487 [(target5512, maskMove668), (target7074, maskMove1471)] (by decide +kernel)

def representative20344 : Rep :=
  mkMark 185 188 mark185 mark188 template487 [(target5511, maskMove668), (target7073, maskMove1471)] (by decide +kernel)

def representative20345 : Rep :=
  mkMark 185 189 mark185 mark189 template487 [(target5514, maskMove668), (target7075, maskMove1471)] (by decide +kernel)

def representative20346 : Rep :=
  mkMark 185 190 mark185 mark190 template488 [(target10471, maskMove676), (target12770, maskMove1481)] (by decide +kernel)

def representative20347 : Rep :=
  mkMark 185 191 mark185 mark191 template488 [(target10490, maskMove676), (target12781, maskMove1481)] (by decide +kernel)

def representative20348 : Rep :=
  mkMark 185 192 mark185 mark192 template488 [(target10498, maskMove676), (target12782, maskMove1481)] (by decide +kernel)

def representative20349 : Rep :=
  mkMark 185 193 mark185 mark193 template488 [(target10481, maskMove676), (target12780, maskMove1481)] (by decide +kernel)

def representative20350 : Rep :=
  mkMark 185 194 mark185 mark194 template488 [(target10499, maskMove676), (target12783, maskMove1481)] (by decide +kernel)

def representative20351 : Rep :=
  mkMark 185 195 mark185 mark195 template488 [(target10500, maskMove676), (target12784, maskMove1481)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20320, representative20321, representative20322, representative20323, representative20324, representative20325, representative20326, representative20327, representative20328, representative20329, representative20330, representative20331, representative20332, representative20333, representative20334, representative20335, representative20336, representative20337, representative20338, representative20339, representative20340, representative20341, representative20342, representative20343, representative20344, representative20345, representative20346, representative20347, representative20348, representative20349, representative20350, representative20351]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20320
