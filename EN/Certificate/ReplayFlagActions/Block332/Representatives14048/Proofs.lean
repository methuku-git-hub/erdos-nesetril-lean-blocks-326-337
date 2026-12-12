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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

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

def representative14048 : Rep :=
  mkMark 74 278 mark74 mark278 template343 [(target12962, maskMove559), (target13608, maskMove1328)] (by decide +kernel)

def representative14049 : Rep :=
  mkMark 74 279 mark74 mark279 template343 [(target12968, maskMove559), (target13612, maskMove1328)] (by decide +kernel)

def representative14050 : Rep :=
  mkMark 74 280 mark74 mark280 template343 [(target12973, maskMove559), (target13615, maskMove1328)] (by decide +kernel)

def representative14051 : Rep :=
  mkMark 74 281 mark74 mark281 template344 [(target13326, maskMove568), (target13632, maskMove1341)] (by decide +kernel)

def representative14052 : Rep :=
  mkMark 74 282 mark74 mark282 template344 [(target13338, maskMove568), (target13643, maskMove1341)] (by decide +kernel)

def representative14053 : Rep :=
  mkMark 74 283 mark74 mark283 template344 [(target13359, maskMove568), (target13651, maskMove1341)] (by decide +kernel)

def representative14054 : Rep :=
  mkMark 74 284 mark74 mark284 template344 [(target13368, maskMove568), (target13656, maskMove1341)] (by decide +kernel)

def representative14055 : Rep :=
  mkMark 74 285 mark74 mark285 template344 [(target13398, maskMove568), (target13659, maskMove1341)] (by decide +kernel)

def representative14056 : Rep :=
  mkMark 74 286 mark74 mark286 template344 [(target13400, maskMove568), (target13661, maskMove1341)] (by decide +kernel)

def representative14057 : Rep :=
  mkMark 74 287 mark74 mark287 template344 [(target13376, maskMove568), (target13632, maskMove1343)] (by decide +kernel)

def representative14058 : Rep :=
  mkMark 74 288 mark74 mark288 template344 [(target13383, maskMove568), (target13643, maskMove1343)] (by decide +kernel)

def representative14059 : Rep :=
  mkMark 74 289 mark74 mark289 template344 [(target13389, maskMove568), (target13651, maskMove1343)] (by decide +kernel)

def representative14060 : Rep :=
  mkMark 74 290 mark74 mark290 template344 [(target13394, maskMove568), (target13656, maskMove1343)] (by decide +kernel)

def representative14061 : Rep :=
  mkMark 74 291 mark74 mark291 template345 [(target13430, maskMove571), (target13680, maskMove1346)] (by decide +kernel)

def representative14062 : Rep :=
  mkMark 74 292 mark74 mark292 template345 [(target13442, maskMove571), (target13691, maskMove1346)] (by decide +kernel)

def representative14063 : Rep :=
  mkMark 74 293 mark74 mark293 template345 [(target13463, maskMove571), (target13699, maskMove1346)] (by decide +kernel)

def representative14064 : Rep :=
  mkMark 74 294 mark74 mark294 template345 [(target13472, maskMove571), (target13704, maskMove1346)] (by decide +kernel)

def representative14065 : Rep :=
  mkMark 74 295 mark74 mark295 template345 [(target13417, maskMove571), (target13669, maskMove1346)] (by decide +kernel)

def representative14066 : Rep :=
  mkMark 74 296 mark74 mark296 template345 [(target13502, maskMove571), (target13707, maskMove1346)] (by decide +kernel)

def representative14067 : Rep :=
  mkMark 74 297 mark74 mark297 template345 [(target13504, maskMove571), (target13709, maskMove1346)] (by decide +kernel)

def representative14068 : Rep :=
  mkMark 74 298 mark74 mark298 template345 [(target13480, maskMove571), (target13680, maskMove1348)] (by decide +kernel)

def representative14069 : Rep :=
  mkMark 74 299 mark74 mark299 template345 [(target13487, maskMove571), (target13691, maskMove1348)] (by decide +kernel)

def representative14070 : Rep :=
  mkMark 74 300 mark74 mark300 template345 [(target13493, maskMove571), (target13699, maskMove1348)] (by decide +kernel)

def representative14071 : Rep :=
  mkMark 74 301 mark74 mark301 template345 [(target13498, maskMove571), (target13704, maskMove1348)] (by decide +kernel)

def representative14072 : Rep :=
  mkMark 75 75 mark75 mark75 template323 [(target4997, maskMove154), (target6818, maskMove898)] (by decide +kernel)

def representative14073 : Rep :=
  mkMark 75 76 mark75 mark76 template323 [(target4994, maskMove155), (target6815, maskMove901)] (by decide +kernel)

def representative14074 : Rep :=
  mkMark 75 77 mark75 mark77 template323 [(target4998, maskMove155), (target6819, maskMove899)] (by decide +kernel)

def representative14075 : Rep :=
  mkMark 75 112 mark75 mark112 template324 [(target7222, maskMove192), (target8709, maskMove940)] (by decide +kernel)

def representative14076 : Rep :=
  mkMark 75 114 mark75 mark114 template324 [(target7223, maskMove192), (target8704, maskMove939)] (by decide +kernel)

def representative14077 : Rep :=
  mkMark 75 115 mark75 mark115 template324 [(target7224, maskMove192), (target8712, maskMove940)] (by decide +kernel)

def representative14078 : Rep :=
  mkMark 75 116 mark75 mark116 template325 [(target8056, maskMove241), (target11074, maskMove986)] (by decide +kernel)

def representative14079 : Rep :=
  mkMark 75 117 mark75 mark117 template325 [(target8046, maskMove241), (target11084, maskMove986)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14048, representative14049, representative14050, representative14051, representative14052, representative14053, representative14054, representative14055, representative14056, representative14057, representative14058, representative14059, representative14060, representative14061, representative14062, representative14063, representative14064, representative14065, representative14066, representative14067, representative14068, representative14069, representative14070, representative14071, representative14072, representative14073, representative14074, representative14075, representative14076, representative14077, representative14078, representative14079]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14048
