module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17888 : Rep :=
  mkMark 150 266 mark150 mark266 template416 [(target17460, maskMove610), (target17689, maskMove1390)] (by decide +kernel)

def representative17889 : Rep :=
  mkMark 150 267 mark150 mark267 template416 [(target17461, maskMove611), (target17690, maskMove1390)] (by decide +kernel)

def representative17890 : Rep :=
  mkMark 150 268 mark150 mark268 template416 [(target17453, maskMove612), (target17677, maskMove1390)] (by decide +kernel)

def representative17891 : Rep :=
  mkMark 150 269 mark150 mark269 template416 [(target17454, maskMove613), (target17678, maskMove1391)] (by decide +kernel)

def representative17892 : Rep :=
  mkMark 150 270 mark150 mark270 template416 [(target17456, maskMove612), (target17683, maskMove1390)] (by decide +kernel)

def representative17893 : Rep :=
  mkMark 150 271 mark150 mark271 template417 [(target17475, maskMove616), (target17720, maskMove1396)] (by decide +kernel)

def representative17894 : Rep :=
  mkMark 150 272 mark150 mark272 template417 [(target17483, maskMove618), (target17730, maskMove1396)] (by decide +kernel)

def representative17895 : Rep :=
  mkMark 150 273 mark150 mark273 template417 [(target17484, maskMove619), (target17731, maskMove1397)] (by decide +kernel)

def representative17896 : Rep :=
  mkMark 150 274 mark150 mark274 template417 [(target17489, maskMove618), (target17739, maskMove1396)] (by decide +kernel)

def representative17897 : Rep :=
  mkMark 150 275 mark150 mark275 template417 [(target17466, maskMove618), (target17701, maskMove1396)] (by decide +kernel)

def representative17898 : Rep :=
  mkMark 150 276 mark150 mark276 template417 [(target17498, maskMove616), (target17763, maskMove1396)] (by decide +kernel)

def representative17899 : Rep :=
  mkMark 150 277 mark150 mark277 template417 [(target17499, maskMove617), (target17764, maskMove1396)] (by decide +kernel)

def representative17900 : Rep :=
  mkMark 150 278 mark150 mark278 template417 [(target17491, maskMove618), (target17751, maskMove1396)] (by decide +kernel)

def representative17901 : Rep :=
  mkMark 150 279 mark150 mark279 template417 [(target17492, maskMove619), (target17752, maskMove1397)] (by decide +kernel)

def representative17902 : Rep :=
  mkMark 150 280 mark150 mark280 template417 [(target17494, maskMove618), (target17757, maskMove1396)] (by decide +kernel)

def representative17903 : Rep :=
  mkMark 150 281 mark150 mark281 template418 [(target17638, maskMove638), (target17777, maskMove1426)] (by decide +kernel)

def representative17904 : Rep :=
  mkMark 150 282 mark150 mark282 template418 [(target17658, maskMove638), (target17785, maskMove1428)] (by decide +kernel)

def representative17905 : Rep :=
  mkMark 150 283 mark150 mark283 template418 [(target17659, maskMove639), (target17786, maskMove1429)] (by decide +kernel)

def representative17906 : Rep :=
  mkMark 150 284 mark150 mark284 template418 [(target17666, maskMove638), (target17790, maskMove1428)] (by decide +kernel)

def representative17907 : Rep :=
  mkMark 150 285 mark150 mark285 template418 [(target17689, maskMove638), (target17794, maskMove1426)] (by decide +kernel)

def representative17908 : Rep :=
  mkMark 150 286 mark150 mark286 template418 [(target17690, maskMove639), (target17795, maskMove1427)] (by decide +kernel)

def representative17909 : Rep :=
  mkMark 150 287 mark150 mark287 template418 [(target17672, maskMove638), (target17777, maskMove1430)] (by decide +kernel)

def representative17910 : Rep :=
  mkMark 150 288 mark150 mark288 template418 [(target17679, maskMove638), (target17785, maskMove1432)] (by decide +kernel)

def representative17911 : Rep :=
  mkMark 150 289 mark150 mark289 template418 [(target17680, maskMove639), (target17786, maskMove1433)] (by decide +kernel)

def representative17912 : Rep :=
  mkMark 150 290 mark150 mark290 template418 [(target17684, maskMove638), (target17790, maskMove1432)] (by decide +kernel)

def representative17913 : Rep :=
  mkMark 150 291 mark150 mark291 template419 [(target17712, maskMove644), (target17811, maskMove1436)] (by decide +kernel)

def representative17914 : Rep :=
  mkMark 150 292 mark150 mark292 template419 [(target17732, maskMove644), (target17819, maskMove1438)] (by decide +kernel)

def representative17915 : Rep :=
  mkMark 150 293 mark150 mark293 template419 [(target17733, maskMove645), (target17820, maskMove1439)] (by decide +kernel)

def representative17916 : Rep :=
  mkMark 150 294 mark150 mark294 template419 [(target17740, maskMove644), (target17824, maskMove1438)] (by decide +kernel)

def representative17917 : Rep :=
  mkMark 150 295 mark150 mark295 template419 [(target17702, maskMove644), (target17800, maskMove1438)] (by decide +kernel)

def representative17918 : Rep :=
  mkMark 150 296 mark150 mark296 template419 [(target17763, maskMove644), (target17828, maskMove1436)] (by decide +kernel)

def representative17919 : Rep :=
  mkMark 150 297 mark150 mark297 template419 [(target17764, maskMove645), (target17829, maskMove1437)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17888, representative17889, representative17890, representative17891, representative17892, representative17893, representative17894, representative17895, representative17896, representative17897, representative17898, representative17899, representative17900, representative17901, representative17902, representative17903, representative17904, representative17905, representative17906, representative17907, representative17908, representative17909, representative17910, representative17911, representative17912, representative17913, representative17914, representative17915, representative17916, representative17917, representative17918, representative17919]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17888
