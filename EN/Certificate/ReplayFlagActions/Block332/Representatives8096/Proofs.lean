module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8096 : Rep :=
  mkMark 47 266 mark47 mark266 template267 [(target7968, maskMove551), (target10091, maskMove1320)] (by decide +kernel)

def representative8097 : Rep :=
  mkMark 47 267 mark47 mark267 template267 [(target7988, maskMove551), (target10093, maskMove1320)] (by decide +kernel)

def representative8098 : Rep :=
  mkMark 47 268 mark47 mark268 template267 [(target7962, maskMove551), (target10054, maskMove1320)] (by decide +kernel)

def representative8099 : Rep :=
  mkMark 47 269 mark47 mark269 template267 [(target7987, maskMove551), (target10061, maskMove1320)] (by decide +kernel)

def representative8100 : Rep :=
  mkMark 47 270 mark47 mark270 template267 [(target7989, maskMove551), (target10068, maskMove1320)] (by decide +kernel)

def representative8101 : Rep :=
  mkMark 47 271 mark47 mark271 template268 [(target8396, maskMove553), (target10156, maskMove1322)] (by decide +kernel)

def representative8102 : Rep :=
  mkMark 47 272 mark47 mark272 template268 [(target8351, maskMove553), (target10150, maskMove1322)] (by decide +kernel)

def representative8103 : Rep :=
  mkMark 47 273 mark47 mark273 template268 [(target8391, maskMove553), (target10161, maskMove1322)] (by decide +kernel)

def representative8104 : Rep :=
  mkMark 47 274 mark47 mark274 template268 [(target8400, maskMove553), (target10165, maskMove1322)] (by decide +kernel)

def representative8105 : Rep :=
  mkMark 47 275 mark47 mark275 template268 [(target8385, maskMove553), (target10107, maskMove1322)] (by decide +kernel)

def representative8106 : Rep :=
  mkMark 47 276 mark47 mark276 template268 [(target8370, maskMove553), (target10166, maskMove1322)] (by decide +kernel)

def representative8107 : Rep :=
  mkMark 47 277 mark47 mark277 template268 [(target8403, maskMove553), (target10168, maskMove1322)] (by decide +kernel)

def representative8108 : Rep :=
  mkMark 47 278 mark47 mark278 template268 [(target8361, maskMove553), (target10117, maskMove1322)] (by decide +kernel)

def representative8109 : Rep :=
  mkMark 47 279 mark47 mark279 template268 [(target8401, maskMove553), (target10127, maskMove1322)] (by decide +kernel)

def representative8110 : Rep :=
  mkMark 47 280 mark47 mark280 template268 [(target8402, maskMove553), (target10143, maskMove1322)] (by decide +kernel)

def representative8111 : Rep :=
  mkMark 47 281 mark47 mark281 template269 [(target9798, maskMove560), (target10358, maskMove1330)] (by decide +kernel)

def representative8112 : Rep :=
  mkMark 47 282 mark47 mark282 template269 [(target9788, maskMove560), (target10352, maskMove1330)] (by decide +kernel)

def representative8113 : Rep :=
  mkMark 47 283 mark47 mark283 template269 [(target9806, maskMove560), (target10363, maskMove1330)] (by decide +kernel)

def representative8114 : Rep :=
  mkMark 47 284 mark47 mark284 template269 [(target9812, maskMove560), (target10367, maskMove1330)] (by decide +kernel)

def representative8115 : Rep :=
  mkMark 47 285 mark47 mark285 template269 [(target9814, maskMove560), (target10368, maskMove1330)] (by decide +kernel)

def representative8116 : Rep :=
  mkMark 47 286 mark47 mark286 template269 [(target9816, maskMove560), (target10370, maskMove1330)] (by decide +kernel)

def representative8117 : Rep :=
  mkMark 47 287 mark47 mark287 template269 [(target9801, maskMove561), (target10318, maskMove1330)] (by decide +kernel)

def representative8118 : Rep :=
  mkMark 47 288 mark47 mark288 template269 [(target9792, maskMove561), (target10307, maskMove1330)] (by decide +kernel)

def representative8119 : Rep :=
  mkMark 47 289 mark47 mark289 template269 [(target9808, maskMove561), (target10328, maskMove1330)] (by decide +kernel)

def representative8120 : Rep :=
  mkMark 47 290 mark47 mark290 template269 [(target9813, maskMove560), (target10345, maskMove1330)] (by decide +kernel)

def representative8121 : Rep :=
  mkMark 47 291 mark47 mark291 template270 [(target9843, maskMove563), (target10449, maskMove1335)] (by decide +kernel)

def representative8122 : Rep :=
  mkMark 47 292 mark47 mark292 template270 [(target9833, maskMove563), (target10443, maskMove1335)] (by decide +kernel)

def representative8123 : Rep :=
  mkMark 47 293 mark47 mark293 template270 [(target9851, maskMove563), (target10454, maskMove1335)] (by decide +kernel)

def representative8124 : Rep :=
  mkMark 47 294 mark47 mark294 template270 [(target9857, maskMove563), (target10458, maskMove1335)] (by decide +kernel)

def representative8125 : Rep :=
  mkMark 47 295 mark47 mark295 template270 [(target9826, maskMove563), (target10386, maskMove1335)] (by decide +kernel)

def representative8126 : Rep :=
  mkMark 47 296 mark47 mark296 template270 [(target9859, maskMove563), (target10459, maskMove1335)] (by decide +kernel)

def representative8127 : Rep :=
  mkMark 47 297 mark47 mark297 template270 [(target9861, maskMove563), (target10461, maskMove1335)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8096, representative8097, representative8098, representative8099, representative8100, representative8101, representative8102, representative8103, representative8104, representative8105, representative8106, representative8107, representative8108, representative8109, representative8110, representative8111, representative8112, representative8113, representative8114, representative8115, representative8116, representative8117, representative8118, representative8119, representative8120, representative8121, representative8122, representative8123, representative8124, representative8125, representative8126, representative8127]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8096
