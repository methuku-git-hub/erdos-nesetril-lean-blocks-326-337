module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets00
public import EN.Certificate.ReplayFlagActions.Block333.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block333.Targets02
public import EN.Certificate.ReplayFlagActions.Block333.Targets04
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative320 : Rep :=
  mkMark 6 244 mark6 mark244 template49 [(target494, maskMove94)] (by decide +kernel)

def representative321 : Rep :=
  mkMark 6 246 mark6 mark246 template49 [(target471, maskMove94)] (by decide +kernel)

def representative322 : Rep :=
  mkMark 6 247 mark6 mark247 template49 [(target443, maskMove94)] (by decide +kernel)

def representative323 : Rep :=
  mkMark 6 249 mark6 mark249 template49 [(target408, maskMove94)] (by decide +kernel)

def representative324 : Rep :=
  mkMark 6 250 mark6 mark250 template49 [(target517, maskMove94)] (by decide +kernel)

def representative325 : Rep :=
  mkMark 6 252 mark6 mark252 template50 [(target589, maskMove96)] (by decide +kernel)

def representative326 : Rep :=
  mkMark 6 253 mark6 mark253 template50 [(target557, maskMove96)] (by decide +kernel)

def representative327 : Rep :=
  mkMark 6 255 mark6 mark255 template50 [(target529, maskMove96)] (by decide +kernel)

def representative328 : Rep :=
  mkMark 6 256 mark6 mark256 template50 [(target593, maskMove97)] (by decide +kernel)

def representative329 : Rep :=
  mkMark 6 257 mark6 mark257 template50 [(target571, maskMove97)] (by decide +kernel)

def representative330 : Rep :=
  mkMark 6 259 mark6 mark259 template50 [(target539, maskMove97)] (by decide +kernel)

def representative331 : Rep :=
  mkMark 6 260 mark6 mark260 template50 [(target599, maskMove96)] (by decide +kernel)

def representative332 : Rep :=
  mkMark 6 262 mark6 mark262 template51 [(target602, maskMove106)] (by decide +kernel)

def representative333 : Rep :=
  mkMark 6 263 mark6 mark263 template51 [(target607, maskMove98)] (by decide +kernel)

def representative334 : Rep :=
  mkMark 6 265 mark6 mark265 template51 [(target605, maskMove110)] (by decide +kernel)

def representative335 : Rep :=
  mkMark 6 266 mark6 mark266 template51 [(target610, maskMove111)] (by decide +kernel)

def representative336 : Rep :=
  mkMark 6 268 mark6 mark268 template51 [(target605, maskMove112)] (by decide +kernel)

def representative337 : Rep :=
  mkMark 6 269 mark6 mark269 template51 [(target610, maskMove113)] (by decide +kernel)

def representative338 : Rep :=
  mkMark 6 271 mark6 mark271 template52 [(target625, maskMove116)] (by decide +kernel)

def representative339 : Rep :=
  mkMark 6 272 mark6 mark272 template52 [(target630, maskMove116)] (by decide +kernel)

def representative340 : Rep :=
  mkMark 6 274 mark6 mark274 template52 [(target615, maskMove116)] (by decide +kernel)

def representative341 : Rep :=
  mkMark 6 275 mark6 mark275 template52 [(target646, maskMove116)] (by decide +kernel)

def representative342 : Rep :=
  mkMark 6 276 mark6 mark276 template52 [(target653, maskMove116)] (by decide +kernel)

def representative343 : Rep :=
  mkMark 6 278 mark6 mark278 template52 [(target635, maskMove120)] (by decide +kernel)

def representative344 : Rep :=
  mkMark 6 279 mark6 mark279 template52 [(target640, maskMove121)] (by decide +kernel)

def representative345 : Rep :=
  mkMark 6 281 mark6 mark281 template53 [(target657, maskMove122)] (by decide +kernel)

def representative346 : Rep :=
  mkMark 6 282 mark6 mark282 template53 [(target662, maskMove122)] (by decide +kernel)

def representative347 : Rep :=
  mkMark 6 284 mark6 mark284 template53 [(target644, maskMove122)] (by decide +kernel)

def representative348 : Rep :=
  mkMark 6 285 mark6 mark285 template53 [(target651, maskMove123)] (by decide +kernel)

def representative349 : Rep :=
  mkMark 6 287 mark6 mark287 template53 [(target619, maskMove122)] (by decide +kernel)

def representative350 : Rep :=
  mkMark 6 288 mark6 mark288 template53 [(target644, maskMove126)] (by decide +kernel)

def representative351 : Rep :=
  mkMark 6 289 mark6 mark289 template53 [(target651, maskMove127)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end Representatives0320

namespace Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative352 : Rep :=
  mkMark 6 291 mark6 mark291 template54 [(target689, maskMove130)] (by decide +kernel)

def representative353 : Rep :=
  mkMark 6 292 mark6 mark292 template54 [(target694, maskMove130)] (by decide +kernel)

def representative354 : Rep :=
  mkMark 6 294 mark6 mark294 template54 [(target668, maskMove130)] (by decide +kernel)

def representative355 : Rep :=
  mkMark 6 295 mark6 mark295 template54 [(target698, maskMove134)] (by decide +kernel)

def representative356 : Rep :=
  mkMark 6 296 mark6 mark296 template54 [(target702, maskMove135)] (by decide +kernel)

def representative357 : Rep :=
  mkMark 6 298 mark6 mark298 template54 [(target672, maskMove134)] (by decide +kernel)

def representative358 : Rep :=
  mkMark 6 299 mark6 mark299 template54 [(target678, maskMove130)] (by decide +kernel)

def representative359 : Rep :=
  mkMark 6 300 mark6 mark300 template54 [(target684, maskMove131)] (by decide +kernel)

def representative360 : Rep :=
  mkMark 7 7 mark7 mark7 template55 [(target703, maskMove137), (target835, maskMove502)] (by decide +kernel)

def representative361 : Rep :=
  mkMark 7 9 mark7 mark9 template55 [(target704, maskMove137), (target836, maskMove502)] (by decide +kernel)

def representative362 : Rep :=
  mkMark 7 12 mark7 mark12 template55 [(target705, maskMove138), (target833, maskMove503)] (by decide +kernel)

def representative363 : Rep :=
  mkMark 7 13 mark7 mark13 template56 [(target76, maskMove11)] (by decide +kernel)

def representative364 : Rep :=
  mkMark 7 14 mark7 mark14 template55 [(target706, maskMove137), (target837, maskMove502)] (by decide +kernel)

def representative365 : Rep :=
  mkMark 7 15 mark7 mark15 template56 [(target82, maskMove11)] (by decide +kernel)

def representative366 : Rep :=
  mkMark 7 16 mark7 mark16 template55 [(target707, maskMove137), (target838, maskMove502)] (by decide +kernel)

def representative367 : Rep :=
  mkMark 7 19 mark7 mark19 template57 [(target60, maskMove11)] (by decide +kernel)

def representative368 : Rep :=
  mkMark 7 20 mark7 mark20 template58 [(target712, maskMove139), (target854, maskMove504)] (by decide +kernel)

def representative369 : Rep :=
  mkMark 7 21 mark7 mark21 template57 [(target65, maskMove11)] (by decide +kernel)

def representative370 : Rep :=
  mkMark 7 22 mark7 mark22 template58 [(target713, maskMove139), (target855, maskMove504)] (by decide +kernel)

def representative371 : Rep :=
  mkMark 7 26 mark7 mark26 template58 [(target715, maskMove139), (target856, maskMove504)] (by decide +kernel)

def representative372 : Rep :=
  mkMark 7 28 mark7 mark28 template58 [(target716, maskMove139), (target857, maskMove504)] (by decide +kernel)

def representative373 : Rep :=
  mkMark 7 31 mark7 mark31 template58 [(target717, maskMove139), (target853, maskMove506)] (by decide +kernel)

def representative374 : Rep :=
  mkMark 7 32 mark7 mark32 template59 [(target719, maskMove141), (target867, maskMove507)] (by decide +kernel)

def representative375 : Rep :=
  mkMark 7 33 mark7 mark33 template59 [(target720, maskMove141), (target868, maskMove507)] (by decide +kernel)

def representative376 : Rep :=
  mkMark 7 35 mark7 mark35 template59 [(target720, maskMove142), (target860, maskMove507)] (by decide +kernel)

def representative377 : Rep :=
  mkMark 7 36 mark7 mark36 template59 [(target722, maskMove141), (target870, maskMove507)] (by decide +kernel)

def representative378 : Rep :=
  mkMark 7 37 mark7 mark37 template59 [(target723, maskMove141), (target871, maskMove507)] (by decide +kernel)

def representative379 : Rep :=
  mkMark 7 39 mark7 mark39 template59 [(target723, maskMove142), (target869, maskMove507)] (by decide +kernel)

def representative380 : Rep :=
  mkMark 7 40 mark7 mark40 template60 [(target59, maskMove11)] (by decide +kernel)

def representative381 : Rep :=
  mkMark 7 41 mark7 mark41 template61 [(target731, maskMove149), (target1083, maskMove512)] (by decide +kernel)

def representative382 : Rep :=
  mkMark 7 42 mark7 mark42 template60 [(target64, maskMove13)] (by decide +kernel)

def representative383 : Rep :=
  mkMark 7 43 mark7 mark43 template61 [(target732, maskMove149), (target1085, maskMove512)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end Representatives0352

end EN.Certificate.ReplayFlagActions.Block333
