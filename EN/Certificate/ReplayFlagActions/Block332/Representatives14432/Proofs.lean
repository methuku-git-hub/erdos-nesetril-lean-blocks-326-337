module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets34
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14432 : Rep :=
  mkMark 76 280 mark76 mark280 template343 [(target12974, maskMove559), (target13615, maskMove1329)] (by decide +kernel)

def representative14433 : Rep :=
  mkMark 76 281 mark76 mark281 template344 [(target13327, maskMove568), (target13632, maskMove1342)] (by decide +kernel)

def representative14434 : Rep :=
  mkMark 76 282 mark76 mark282 template344 [(target13339, maskMove568), (target13644, maskMove1341)] (by decide +kernel)

def representative14435 : Rep :=
  mkMark 76 283 mark76 mark283 template344 [(target13360, maskMove568), (target13651, maskMove1342)] (by decide +kernel)

def representative14436 : Rep :=
  mkMark 76 284 mark76 mark284 template344 [(target13369, maskMove568), (target13656, maskMove1342)] (by decide +kernel)

def representative14437 : Rep :=
  mkMark 76 285 mark76 mark285 template344 [(target13399, maskMove568), (target13660, maskMove1341)] (by decide +kernel)

def representative14438 : Rep :=
  mkMark 76 286 mark76 mark286 template344 [(target13403, maskMove568), (target13661, maskMove1342)] (by decide +kernel)

def representative14439 : Rep :=
  mkMark 76 287 mark76 mark287 template344 [(target13377, maskMove568), (target13632, maskMove1344)] (by decide +kernel)

def representative14440 : Rep :=
  mkMark 76 288 mark76 mark288 template344 [(target13384, maskMove568), (target13644, maskMove1343)] (by decide +kernel)

def representative14441 : Rep :=
  mkMark 76 289 mark76 mark289 template344 [(target13390, maskMove568), (target13651, maskMove1344)] (by decide +kernel)

def representative14442 : Rep :=
  mkMark 76 290 mark76 mark290 template344 [(target13395, maskMove568), (target13656, maskMove1344)] (by decide +kernel)

def representative14443 : Rep :=
  mkMark 76 291 mark76 mark291 template345 [(target13431, maskMove571), (target13680, maskMove1347)] (by decide +kernel)

def representative14444 : Rep :=
  mkMark 76 292 mark76 mark292 template345 [(target13443, maskMove571), (target13692, maskMove1346)] (by decide +kernel)

def representative14445 : Rep :=
  mkMark 76 293 mark76 mark293 template345 [(target13464, maskMove571), (target13699, maskMove1347)] (by decide +kernel)

def representative14446 : Rep :=
  mkMark 76 294 mark76 mark294 template345 [(target13473, maskMove571), (target13704, maskMove1347)] (by decide +kernel)

def representative14447 : Rep :=
  mkMark 76 295 mark76 mark295 template345 [(target13418, maskMove571), (target13669, maskMove1347)] (by decide +kernel)

def representative14448 : Rep :=
  mkMark 76 296 mark76 mark296 template345 [(target13503, maskMove571), (target13708, maskMove1346)] (by decide +kernel)

def representative14449 : Rep :=
  mkMark 76 297 mark76 mark297 template345 [(target13507, maskMove571), (target13709, maskMove1347)] (by decide +kernel)

def representative14450 : Rep :=
  mkMark 76 298 mark76 mark298 template345 [(target13481, maskMove571), (target13680, maskMove1349)] (by decide +kernel)

def representative14451 : Rep :=
  mkMark 76 299 mark76 mark299 template345 [(target13488, maskMove571), (target13692, maskMove1348)] (by decide +kernel)

def representative14452 : Rep :=
  mkMark 76 300 mark76 mark300 template345 [(target13494, maskMove571), (target13699, maskMove1349)] (by decide +kernel)

def representative14453 : Rep :=
  mkMark 76 301 mark76 mark301 template345 [(target13499, maskMove571), (target13704, maskMove1349)] (by decide +kernel)

def representative14454 : Rep :=
  mkMark 77 77 mark77 mark77 template323 [(target5000, maskMove154), (target6820, maskMove898)] (by decide +kernel)

def representative14455 : Rep :=
  mkMark 77 115 mark77 mark115 template324 [(target7226, maskMove192), (target8716, maskMove940)] (by decide +kernel)

def representative14456 : Rep :=
  mkMark 77 116 mark77 mark116 template325 [(target8055, maskMove241), (target11077, maskMove986)] (by decide +kernel)

def representative14457 : Rep :=
  mkMark 77 117 mark77 mark117 template325 [(target8045, maskMove241), (target11088, maskMove986)] (by decide +kernel)

def representative14458 : Rep :=
  mkMark 77 118 mark77 mark118 template325 [(target8064, maskMove241), (target11095, maskMove986)] (by decide +kernel)

def representative14459 : Rep :=
  mkMark 77 119 mark77 mark119 template325 [(target8079, maskMove241), (target11101, maskMove986)] (by decide +kernel)

def representative14460 : Rep :=
  mkMark 77 120 mark77 mark120 template325 [(target8085, maskMove241), (target11108, maskMove986)] (by decide +kernel)

def representative14461 : Rep :=
  mkMark 77 121 mark77 mark121 template325 [(target8092, maskMove241), (target11112, maskMove986)] (by decide +kernel)

def representative14462 : Rep :=
  mkMark 77 122 mark77 mark122 template325 [(target8089, maskMove241), (target11113, maskMove986)] (by decide +kernel)

def representative14463 : Rep :=
  mkMark 77 123 mark77 mark123 template325 [(target8094, maskMove241), (target11114, maskMove986)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14432, representative14433, representative14434, representative14435, representative14436, representative14437, representative14438, representative14439, representative14440, representative14441, representative14442, representative14443, representative14444, representative14445, representative14446, representative14447, representative14448, representative14449, representative14450, representative14451, representative14452, representative14453, representative14454, representative14455, representative14456, representative14457, representative14458, representative14459, representative14460, representative14461, representative14462, representative14463]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14432
