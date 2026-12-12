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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14240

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

def representative14240 : Rep :=
  mkMark 75 278 mark75 mark278 template343 [(target12964, maskMove559), (target13610, maskMove1328)] (by decide +kernel)

def representative14241 : Rep :=
  mkMark 75 279 mark75 mark279 template343 [(target12970, maskMove559), (target13613, maskMove1328)] (by decide +kernel)

def representative14242 : Rep :=
  mkMark 75 280 mark75 mark280 template343 [(target12975, maskMove559), (target13616, maskMove1328)] (by decide +kernel)

def representative14243 : Rep :=
  mkMark 75 281 mark75 mark281 template344 [(target13328, maskMove568), (target13633, maskMove1341)] (by decide +kernel)

def representative14244 : Rep :=
  mkMark 75 282 mark75 mark282 template344 [(target13340, maskMove568), (target13645, maskMove1341)] (by decide +kernel)

def representative14245 : Rep :=
  mkMark 75 283 mark75 mark283 template344 [(target13361, maskMove568), (target13652, maskMove1341)] (by decide +kernel)

def representative14246 : Rep :=
  mkMark 75 284 mark75 mark284 template344 [(target13370, maskMove568), (target13657, maskMove1341)] (by decide +kernel)

def representative14247 : Rep :=
  mkMark 75 285 mark75 mark285 template344 [(target13400, maskMove568), (target13661, maskMove1341)] (by decide +kernel)

def representative14248 : Rep :=
  mkMark 75 286 mark75 mark286 template344 [(target13405, maskMove568), (target13663, maskMove1341)] (by decide +kernel)

def representative14249 : Rep :=
  mkMark 75 287 mark75 mark287 template344 [(target13378, maskMove568), (target13633, maskMove1343)] (by decide +kernel)

def representative14250 : Rep :=
  mkMark 75 288 mark75 mark288 template344 [(target13385, maskMove568), (target13645, maskMove1343)] (by decide +kernel)

def representative14251 : Rep :=
  mkMark 75 289 mark75 mark289 template344 [(target13391, maskMove568), (target13652, maskMove1343)] (by decide +kernel)

def representative14252 : Rep :=
  mkMark 75 290 mark75 mark290 template344 [(target13396, maskMove568), (target13657, maskMove1343)] (by decide +kernel)

def representative14253 : Rep :=
  mkMark 75 291 mark75 mark291 template345 [(target13432, maskMove571), (target13681, maskMove1346)] (by decide +kernel)

def representative14254 : Rep :=
  mkMark 75 292 mark75 mark292 template345 [(target13444, maskMove571), (target13693, maskMove1346)] (by decide +kernel)

def representative14255 : Rep :=
  mkMark 75 293 mark75 mark293 template345 [(target13465, maskMove571), (target13700, maskMove1346)] (by decide +kernel)

def representative14256 : Rep :=
  mkMark 75 294 mark75 mark294 template345 [(target13474, maskMove571), (target13705, maskMove1346)] (by decide +kernel)

def representative14257 : Rep :=
  mkMark 75 295 mark75 mark295 template345 [(target13419, maskMove571), (target13670, maskMove1346)] (by decide +kernel)

def representative14258 : Rep :=
  mkMark 75 296 mark75 mark296 template345 [(target13504, maskMove571), (target13709, maskMove1346)] (by decide +kernel)

def representative14259 : Rep :=
  mkMark 75 297 mark75 mark297 template345 [(target13509, maskMove571), (target13711, maskMove1346)] (by decide +kernel)

def representative14260 : Rep :=
  mkMark 75 298 mark75 mark298 template345 [(target13482, maskMove571), (target13681, maskMove1348)] (by decide +kernel)

def representative14261 : Rep :=
  mkMark 75 299 mark75 mark299 template345 [(target13489, maskMove571), (target13693, maskMove1348)] (by decide +kernel)

def representative14262 : Rep :=
  mkMark 75 300 mark75 mark300 template345 [(target13495, maskMove571), (target13700, maskMove1348)] (by decide +kernel)

def representative14263 : Rep :=
  mkMark 75 301 mark75 mark301 template345 [(target13500, maskMove571), (target13705, maskMove1348)] (by decide +kernel)

def representative14264 : Rep :=
  mkMark 76 76 mark76 mark76 template323 [(target4993, maskMove154), (target6814, maskMove903)] (by decide +kernel)

def representative14265 : Rep :=
  mkMark 76 77 mark76 mark77 template323 [(target4996, maskMove154), (target6817, maskMove900)] (by decide +kernel)

def representative14266 : Rep :=
  mkMark 76 114 mark76 mark114 template324 [(target7222, maskMove195), (target8702, maskMove940)] (by decide +kernel)

def representative14267 : Rep :=
  mkMark 76 115 mark76 mark115 template324 [(target7225, maskMove194), (target8707, maskMove940)] (by decide +kernel)

def representative14268 : Rep :=
  mkMark 76 116 mark76 mark116 template325 [(target8057, maskMove241), (target11073, maskMove987)] (by decide +kernel)

def representative14269 : Rep :=
  mkMark 76 117 mark76 mark117 template325 [(target8047, maskMove241), (target11083, maskMove986)] (by decide +kernel)

def representative14270 : Rep :=
  mkMark 76 118 mark76 mark118 template325 [(target8066, maskMove241), (target11091, maskMove987)] (by decide +kernel)

def representative14271 : Rep :=
  mkMark 76 119 mark76 mark119 template325 [(target8081, maskMove241), (target11097, maskMove987)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14240, representative14241, representative14242, representative14243, representative14244, representative14245, representative14246, representative14247, representative14248, representative14249, representative14250, representative14251, representative14252, representative14253, representative14254, representative14255, representative14256, representative14257, representative14258, representative14259, representative14260, representative14261, representative14262, representative14263, representative14264, representative14265, representative14266, representative14267, representative14268, representative14269, representative14270, representative14271]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14240
