module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets19
public import EN.Certificate.ReplayFlagActions.Block334.Targets20
public import EN.Certificate.ReplayFlagActions.Block334.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block334.Targets17
public import EN.Certificate.ReplayFlagActions.Block334.Targets18
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives5440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5440 : Rep :=
  mkMark 149 301 mark149 mark301 template232 [(target5840, maskMove437), (target6315, maskMove826)] (by decide +kernel)

def representative5441 : Rep :=
  mkMark 149 302 mark149 mark302 template232 [(target5832, maskMove437), (target6304, maskMove826)] (by decide +kernel)

def representative5442 : Rep :=
  mkMark 149 303 mark149 mark303 template232 [(target5833, maskMove438), (target6305, maskMove827)] (by decide +kernel)

def representative5443 : Rep :=
  mkMark 149 304 mark149 mark304 template232 [(target5841, maskMove437), (target6308, maskMove826)] (by decide +kernel)

def representative5444 : Rep :=
  mkMark 149 305 mark149 mark305 template233 [(target6074, maskMove443), (target6336, maskMove830)] (by decide +kernel)

def representative5445 : Rep :=
  mkMark 149 306 mark149 mark306 template233 [(target6071, maskMove445), (target6353, maskMove830)] (by decide +kernel)

def representative5446 : Rep :=
  mkMark 149 307 mark149 mark307 template233 [(target6073, maskMove446), (target6354, maskMove831)] (by decide +kernel)

def representative5447 : Rep :=
  mkMark 149 308 mark149 mark308 template233 [(target6078, maskMove445), (target6361, maskMove830)] (by decide +kernel)

def representative5448 : Rep :=
  mkMark 149 309 mark149 mark309 template233 [(target6074, maskMove444), (target6326, maskMove830)] (by decide +kernel)

def representative5449 : Rep :=
  mkMark 149 310 mark149 mark310 template233 [(target6082, maskMove445), (target6381, maskMove830)] (by decide +kernel)

def representative5450 : Rep :=
  mkMark 149 311 mark149 mark311 template233 [(target6084, maskMove446), (target6382, maskMove831)] (by decide +kernel)

def representative5451 : Rep :=
  mkMark 149 312 mark149 mark312 template233 [(target6087, maskMove445), (target6384, maskMove830)] (by decide +kernel)

def representative5452 : Rep :=
  mkMark 149 313 mark149 mark313 template233 [(target6082, maskMove447), (target6372, maskMove830)] (by decide +kernel)

def representative5453 : Rep :=
  mkMark 149 314 mark149 mark314 template233 [(target6084, maskMove448), (target6373, maskMove831)] (by decide +kernel)

def representative5454 : Rep :=
  mkMark 149 315 mark149 mark315 template233 [(target6087, maskMove447), (target6377, maskMove830)] (by decide +kernel)

def representative5455 : Rep :=
  mkMark 149 316 mark149 mark316 template234 [(target6140, maskMove457), (target6395, maskMove841)] (by decide +kernel)

def representative5456 : Rep :=
  mkMark 149 317 mark149 mark317 template234 [(target6158, maskMove457), (target6411, maskMove841)] (by decide +kernel)

def representative5457 : Rep :=
  mkMark 149 318 mark149 mark318 template234 [(target6159, maskMove458), (target6412, maskMove842)] (by decide +kernel)

def representative5458 : Rep :=
  mkMark 149 319 mark149 mark319 template234 [(target6166, maskMove457), (target6417, maskMove841)] (by decide +kernel)

def representative5459 : Rep :=
  mkMark 149 320 mark149 mark320 template234 [(target6179, maskMove457), (target6421, maskMove841)] (by decide +kernel)

def representative5460 : Rep :=
  mkMark 149 321 mark149 mark321 template234 [(target6180, maskMove458), (target6422, maskMove842)] (by decide +kernel)

def representative5461 : Rep :=
  mkMark 149 322 mark149 mark322 template234 [(target6184, maskMove457), (target6424, maskMove841)] (by decide +kernel)

def representative5462 : Rep :=
  mkMark 149 323 mark149 mark323 template234 [(target6172, maskMove457), (target6395, maskMove843)] (by decide +kernel)

def representative5463 : Rep :=
  mkMark 149 324 mark149 mark324 template234 [(target6188, maskMove457), (target6411, maskMove843)] (by decide +kernel)

def representative5464 : Rep :=
  mkMark 149 325 mark149 mark325 template234 [(target6189, maskMove458), (target6412, maskMove844)] (by decide +kernel)

def representative5465 : Rep :=
  mkMark 149 326 mark149 mark326 template234 [(target6191, maskMove457), (target6417, maskMove843)] (by decide +kernel)

def representative5466 : Rep :=
  mkMark 149 327 mark149 mark327 template235 [(target6202, maskMove466), (target6443, maskMove848)] (by decide +kernel)

def representative5467 : Rep :=
  mkMark 149 328 mark149 mark328 template235 [(target6215, maskMove466), (target6459, maskMove848)] (by decide +kernel)

def representative5468 : Rep :=
  mkMark 149 329 mark149 mark329 template235 [(target6216, maskMove467), (target6460, maskMove849)] (by decide +kernel)

def representative5469 : Rep :=
  mkMark 149 330 mark149 mark330 template235 [(target6221, maskMove466), (target6465, maskMove848)] (by decide +kernel)

def representative5470 : Rep :=
  mkMark 149 331 mark149 mark331 template235 [(target6202, maskMove468), (target6432, maskMove848)] (by decide +kernel)

def representative5471 : Rep :=
  mkMark 149 332 mark149 mark332 template235 [(target6232, maskMove466), (target6469, maskMove848)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5440, representative5441, representative5442, representative5443, representative5444, representative5445, representative5446, representative5447, representative5448, representative5449, representative5450, representative5451, representative5452, representative5453, representative5454, representative5455, representative5456, representative5457, representative5458, representative5459, representative5460, representative5461, representative5462, representative5463, representative5464, representative5465, representative5466, representative5467, representative5468, representative5469, representative5470, representative5471]

end Representatives5440

namespace Representatives5472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5472 : Rep :=
  mkMark 149 333 mark149 mark333 template235 [(target6233, maskMove467), (target6470, maskMove849)] (by decide +kernel)

def representative5473 : Rep :=
  mkMark 149 334 mark149 mark334 template235 [(target6236, maskMove466), (target6472, maskMove848)] (by decide +kernel)

def representative5474 : Rep :=
  mkMark 149 335 mark149 mark335 template235 [(target6225, maskMove466), (target6443, maskMove850)] (by decide +kernel)

def representative5475 : Rep :=
  mkMark 149 336 mark149 mark336 template235 [(target6232, maskMove468), (target6459, maskMove850)] (by decide +kernel)

def representative5476 : Rep :=
  mkMark 149 337 mark149 mark337 template235 [(target6233, maskMove469), (target6460, maskMove851)] (by decide +kernel)

def representative5477 : Rep :=
  mkMark 149 338 mark149 mark338 template235 [(target6236, maskMove468), (target6465, maskMove850)] (by decide +kernel)

def representative5478 : Rep :=
  mkMark 161 161 mark161 mark161 template239 [(target5089, maskMove280), (target5408, maskMove648)] (by decide +kernel)

def representative5479 : Rep :=
  mkMark 161 162 mark161 mark162 template239 [(target5090, maskMove280), (target5410, maskMove648)] (by decide +kernel)

def representative5480 : Rep :=
  mkMark 161 164 mark161 mark164 template239 [(target5091, maskMove280), (target5411, maskMove648)] (by decide +kernel)

def representative5481 : Rep :=
  mkMark 161 165 mark161 mark165 template239 [(target5090, maskMove283), (target5409, maskMove649)] (by decide +kernel)

def representative5482 : Rep :=
  mkMark 161 170 mark161 mark170 template239 [(target5092, maskMove281), (target5412, maskMove649)] (by decide +kernel)

def representative5483 : Rep :=
  mkMark 161 244 mark161 mark244 template240 [(target5639, maskMove336), (target6032, maskMove693)] (by decide +kernel)

def representative5484 : Rep :=
  mkMark 161 245 mark161 mark245 template240 [(target5641, maskMove336), (target6034, maskMove693)] (by decide +kernel)

def representative5485 : Rep :=
  mkMark 161 246 mark161 mark246 template240 [(target5642, maskMove335), (target6035, maskMove692)] (by decide +kernel)

def representative5486 : Rep :=
  mkMark 161 247 mark161 mark247 template240 [(target5642, maskMove336), (target6035, maskMove693)] (by decide +kernel)

def representative5487 : Rep :=
  mkMark 161 248 mark161 mark248 template240 [(target5640, maskMove335), (target6033, maskMove692)] (by decide +kernel)

def representative5488 : Rep :=
  mkMark 161 253 mark161 mark253 template240 [(target5643, maskMove335), (target6036, maskMove692)] (by decide +kernel)

def representative5489 : Rep :=
  mkMark 161 254 mark161 mark254 template240 [(target5644, maskMove335), (target6037, maskMove692)] (by decide +kernel)

def representative5490 : Rep :=
  mkMark 161 295 mark161 mark295 template241 [(target6237, maskMove449), (target6491, maskMove832)] (by decide +kernel)

def representative5491 : Rep :=
  mkMark 161 296 mark161 mark296 template241 [(target6239, maskMove449), (target6493, maskMove832)] (by decide +kernel)

def representative5492 : Rep :=
  mkMark 161 298 mark161 mark298 template241 [(target6240, maskMove449), (target6494, maskMove832)] (by decide +kernel)

def representative5493 : Rep :=
  mkMark 161 302 mark161 mark302 template241 [(target6241, maskMove449), (target6495, maskMove832)] (by decide +kernel)

def representative5494 : Rep :=
  mkMark 161 304 mark161 mark304 template241 [(target6242, maskMove449), (target6496, maskMove832)] (by decide +kernel)

def representative5495 : Rep :=
  mkMark 161 305 mark161 mark305 template242 [(target6316, maskMove452), (target6523, maskMove835)] (by decide +kernel)

def representative5496 : Rep :=
  mkMark 161 306 mark161 mark306 template242 [(target6319, maskMove452), (target6526, maskMove835)] (by decide +kernel)

def representative5497 : Rep :=
  mkMark 161 308 mark161 mark308 template242 [(target6320, maskMove452), (target6527, maskMove835)] (by decide +kernel)

def representative5498 : Rep :=
  mkMark 161 309 mark161 mark309 template242 [(target6317, maskMove452), (target6524, maskMove835)] (by decide +kernel)

def representative5499 : Rep :=
  mkMark 161 310 mark161 mark310 template242 [(target6322, maskMove452), (target6529, maskMove835)] (by decide +kernel)

def representative5500 : Rep :=
  mkMark 161 312 mark161 mark312 template242 [(target6323, maskMove452), (target6530, maskMove835)] (by decide +kernel)

def representative5501 : Rep :=
  mkMark 161 313 mark161 mark313 template242 [(target6324, maskMove452), (target6532, maskMove835)] (by decide +kernel)

def representative5502 : Rep :=
  mkMark 161 315 mark161 mark315 template242 [(target6325, maskMove452), (target6533, maskMove835)] (by decide +kernel)

def representative5503 : Rep :=
  mkMark 161 327 mark161 mark327 template243 [(target6425, maskMove472), (target6568, maskMove855)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5472, representative5473, representative5474, representative5475, representative5476, representative5477, representative5478, representative5479, representative5480, representative5481, representative5482, representative5483, representative5484, representative5485, representative5486, representative5487, representative5488, representative5489, representative5490, representative5491, representative5492, representative5493, representative5494, representative5495, representative5496, representative5497, representative5498, representative5499, representative5500, representative5501, representative5502, representative5503]

end Representatives5472

end EN.Certificate.ReplayFlagActions.Block334
