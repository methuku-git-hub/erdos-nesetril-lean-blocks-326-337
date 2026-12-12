module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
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
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16224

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

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16224 : Rep :=
  mkMark 131 258 mark131 mark258 template386 [(target15683, maskMove591), (target15997, maskMove1366)] (by decide +kernel)

def representative16225 : Rep :=
  mkMark 131 259 mark131 mark259 template386 [(target15676, maskMove590), (target15986, maskMove1366)] (by decide +kernel)

def representative16226 : Rep :=
  mkMark 131 260 mark131 mark260 template386 [(target15676, maskMove591), (target15990, maskMove1367)] (by decide +kernel)

def representative16227 : Rep :=
  mkMark 131 261 mark131 mark261 template386 [(target15680, maskMove591), (target15993, maskMove1367)] (by decide +kernel)

def representative16228 : Rep :=
  mkMark 131 262 mark131 mark262 template379 [(target14594, maskMove598), (target15906, maskMove1378)] (by decide +kernel)

def representative16229 : Rep :=
  mkMark 131 263 mark131 mark263 template379 [(target14581, maskMove600), (target15889, maskMove1378)] (by decide +kernel)

def representative16230 : Rep :=
  mkMark 131 264 mark131 mark264 template379 [(target14583, maskMove601), (target15891, maskMove1379)] (by decide +kernel)

def representative16231 : Rep :=
  mkMark 131 265 mark131 mark265 template379 [(target14588, maskMove600), (target15912, maskMove1378)] (by decide +kernel)

def representative16232 : Rep :=
  mkMark 131 266 mark131 mark266 template379 [(target14602, maskMove598), (target15930, maskMove1378)] (by decide +kernel)

def representative16233 : Rep :=
  mkMark 131 267 mark131 mark267 template379 [(target14604, maskMove600), (target15932, maskMove1378)] (by decide +kernel)

def representative16234 : Rep :=
  mkMark 131 268 mark131 mark268 template379 [(target14597, maskMove600), (target15918, maskMove1378)] (by decide +kernel)

def representative16235 : Rep :=
  mkMark 131 269 mark131 mark269 template379 [(target14599, maskMove601), (target15920, maskMove1379)] (by decide +kernel)

def representative16236 : Rep :=
  mkMark 131 270 mark131 mark270 template379 [(target14605, maskMove600), (target15927, maskMove1378)] (by decide +kernel)

def representative16237 : Rep :=
  mkMark 131 271 mark131 mark271 template380 [(target14678, maskMove604), (target15971, maskMove1384)] (by decide +kernel)

def representative16238 : Rep :=
  mkMark 131 272 mark131 mark272 template380 [(target14662, maskMove606), (target15954, maskMove1384)] (by decide +kernel)

def representative16239 : Rep :=
  mkMark 131 273 mark131 mark273 template380 [(target14664, maskMove607), (target15956, maskMove1385)] (by decide +kernel)

def representative16240 : Rep :=
  mkMark 131 274 mark131 mark274 template380 [(target14672, maskMove606), (target15977, maskMove1384)] (by decide +kernel)

def representative16241 : Rep :=
  mkMark 131 275 mark131 mark275 template380 [(target14668, maskMove606), (target15943, maskMove1384)] (by decide +kernel)

def representative16242 : Rep :=
  mkMark 131 276 mark131 mark276 template380 [(target14683, maskMove604), (target15995, maskMove1384)] (by decide +kernel)

def representative16243 : Rep :=
  mkMark 131 277 mark131 mark277 template380 [(target14685, maskMove606), (target15997, maskMove1384)] (by decide +kernel)

def representative16244 : Rep :=
  mkMark 131 278 mark131 mark278 template380 [(target14680, maskMove606), (target15983, maskMove1384)] (by decide +kernel)

def representative16245 : Rep :=
  mkMark 131 279 mark131 mark279 template380 [(target14681, maskMove607), (target15985, maskMove1385)] (by decide +kernel)

def representative16246 : Rep :=
  mkMark 131 280 mark131 mark280 template380 [(target14686, maskMove606), (target15992, maskMove1384)] (by decide +kernel)

def representative16247 : Rep :=
  mkMark 131 281 mark131 mark281 template381 [(target15900, maskMove626), (target16009, maskMove1400)] (by decide +kernel)

def representative16248 : Rep :=
  mkMark 131 282 mark131 mark282 template381 [(target15890, maskMove626), (target16008, maskMove1404)] (by decide +kernel)

def representative16249 : Rep :=
  mkMark 131 283 mark131 mark283 template381 [(target15892, maskMove627), (target16009, maskMove1405)] (by decide +kernel)

def representative16250 : Rep :=
  mkMark 131 284 mark131 mark284 template381 [(target15913, maskMove626), (target16012, maskMove1404)] (by decide +kernel)

def representative16251 : Rep :=
  mkMark 131 285 mark131 mark285 template381 [(target15930, maskMove626), (target16014, maskMove1402)] (by decide +kernel)

def representative16252 : Rep :=
  mkMark 131 286 mark131 mark286 template381 [(target15932, maskMove627), (target16015, maskMove1404)] (by decide +kernel)

def representative16253 : Rep :=
  mkMark 131 287 mark131 mark287 template381 [(target15925, maskMove626), (target16009, maskMove1406)] (by decide +kernel)

def representative16254 : Rep :=
  mkMark 131 288 mark131 mark288 template381 [(target15919, maskMove626), (target16008, maskMove1409)] (by decide +kernel)

def representative16255 : Rep :=
  mkMark 131 289 mark131 mark289 template381 [(target15921, maskMove627), (target16009, maskMove1410)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16224, representative16225, representative16226, representative16227, representative16228, representative16229, representative16230, representative16231, representative16232, representative16233, representative16234, representative16235, representative16236, representative16237, representative16238, representative16239, representative16240, representative16241, representative16242, representative16243, representative16244, representative16245, representative16246, representative16247, representative16248, representative16249, representative16250, representative16251, representative16252, representative16253, representative16254, representative16255]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16224
