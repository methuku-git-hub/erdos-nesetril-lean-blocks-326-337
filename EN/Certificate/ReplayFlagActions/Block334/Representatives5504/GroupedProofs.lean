module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets17
public import EN.Certificate.ReplayFlagActions.Block334.Targets18
public import EN.Certificate.ReplayFlagActions.Block334.Targets19
public import EN.Certificate.ReplayFlagActions.Block334.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block334.Targets20

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives5504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part011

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

def representative5504 : Rep :=
  mkMark 161 328 mark161 mark328 template243 [(target6428, maskMove472), (target6571, maskMove855)] (by decide +kernel)

def representative5505 : Rep :=
  mkMark 161 330 mark161 mark330 template243 [(target6429, maskMove472), (target6572, maskMove855)] (by decide +kernel)

def representative5506 : Rep :=
  mkMark 161 331 mark161 mark331 template243 [(target6426, maskMove472), (target6569, maskMove855)] (by decide +kernel)

def representative5507 : Rep :=
  mkMark 161 336 mark161 mark336 template243 [(target6430, maskMove472), (target6574, maskMove855)] (by decide +kernel)

def representative5508 : Rep :=
  mkMark 161 338 mark161 mark338 template243 [(target6431, maskMove472), (target6575, maskMove855)] (by decide +kernel)

def representative5509 : Rep :=
  mkMark 162 162 mark162 mark162 template239 [(target5093, maskMove280), (target5420, maskMove648)] (by decide +kernel)

def representative5510 : Rep :=
  mkMark 162 163 mark162 mark163 template239 [(target5094, maskMove280), (target5421, maskMove648)] (by decide +kernel)

def representative5511 : Rep :=
  mkMark 162 164 mark162 mark164 template239 [(target5096, maskMove280), (target5422, maskMove648)] (by decide +kernel)

def representative5512 : Rep :=
  mkMark 162 165 mark162 mark165 template239 [(target5095, maskMove281), (target5414, maskMove649)] (by decide +kernel)

def representative5513 : Rep :=
  mkMark 162 166 mark162 mark166 template239 [(target5097, maskMove280), (target5423, maskMove648)] (by decide +kernel)

def representative5514 : Rep :=
  mkMark 162 167 mark162 mark167 template239 [(target5098, maskMove280), (target5424, maskMove648)] (by decide +kernel)

def representative5515 : Rep :=
  mkMark 162 168 mark162 mark168 template239 [(target5100, maskMove280), (target5425, maskMove648)] (by decide +kernel)

def representative5516 : Rep :=
  mkMark 162 169 mark162 mark169 template239 [(target5099, maskMove281), (target5417, maskMove650)] (by decide +kernel)

def representative5517 : Rep :=
  mkMark 162 170 mark162 mark170 template239 [(target5101, maskMove281), (target5426, maskMove649)] (by decide +kernel)

def representative5518 : Rep :=
  mkMark 162 171 mark162 mark171 template239 [(target5102, maskMove281), (target5427, maskMove649)] (by decide +kernel)

def representative5519 : Rep :=
  mkMark 162 245 mark162 mark245 template240 [(target5655, maskMove336), (target6048, maskMove693)] (by decide +kernel)

def representative5520 : Rep :=
  mkMark 162 246 mark162 mark246 template240 [(target5656, maskMove335), (target6049, maskMove692)] (by decide +kernel)

def representative5521 : Rep :=
  mkMark 162 247 mark162 mark247 template240 [(target5656, maskMove336), (target6049, maskMove693)] (by decide +kernel)

def representative5522 : Rep :=
  mkMark 162 248 mark162 mark248 template240 [(target5646, maskMove335), (target6039, maskMove692)] (by decide +kernel)

def representative5523 : Rep :=
  mkMark 162 249 mark162 mark249 template240 [(target5657, maskMove336), (target6050, maskMove693)] (by decide +kernel)

def representative5524 : Rep :=
  mkMark 162 250 mark162 mark250 template240 [(target5658, maskMove335), (target6051, maskMove692)] (by decide +kernel)

def representative5525 : Rep :=
  mkMark 162 251 mark162 mark251 template240 [(target5658, maskMove336), (target6051, maskMove693)] (by decide +kernel)

def representative5526 : Rep :=
  mkMark 162 252 mark162 mark252 template240 [(target5650, maskMove337), (target6043, maskMove694)] (by decide +kernel)

def representative5527 : Rep :=
  mkMark 162 253 mark162 mark253 template240 [(target5659, maskMove335), (target6052, maskMove692)] (by decide +kernel)

def representative5528 : Rep :=
  mkMark 162 254 mark162 mark254 template240 [(target5660, maskMove335), (target6053, maskMove692)] (by decide +kernel)

def representative5529 : Rep :=
  mkMark 162 285 mark162 mark285 template244 [(target5661, maskMove431), (target6054, maskMove820)] (by decide +kernel)

def representative5530 : Rep :=
  mkMark 162 287 mark162 mark287 template244 [(target5662, maskMove432), (target6055, maskMove821)] (by decide +kernel)

def representative5531 : Rep :=
  mkMark 162 288 mark162 mark288 template244 [(target5647, maskMove431), (target6040, maskMove820)] (by decide +kernel)

def representative5532 : Rep :=
  mkMark 162 289 mark162 mark289 template244 [(target5663, maskMove431), (target6056, maskMove820)] (by decide +kernel)

def representative5533 : Rep :=
  mkMark 162 291 mark162 mark291 template244 [(target5664, maskMove431), (target6057, maskMove820)] (by decide +kernel)

def representative5534 : Rep :=
  mkMark 162 292 mark162 mark292 template244 [(target5651, maskMove433), (target6044, maskMove822)] (by decide +kernel)

def representative5535 : Rep :=
  mkMark 162 293 mark162 mark293 template244 [(target5665, maskMove431), (target6058, maskMove820)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5504, representative5505, representative5506, representative5507, representative5508, representative5509, representative5510, representative5511, representative5512, representative5513, representative5514, representative5515, representative5516, representative5517, representative5518, representative5519, representative5520, representative5521, representative5522, representative5523, representative5524, representative5525, representative5526, representative5527, representative5528, representative5529, representative5530, representative5531, representative5532, representative5533, representative5534, representative5535]

end Representatives5504

namespace Representatives5536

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

def representative5536 : Rep :=
  mkMark 162 294 mark162 mark294 template244 [(target5666, maskMove431), (target6059, maskMove820)] (by decide +kernel)

def representative5537 : Rep :=
  mkMark 162 295 mark162 mark295 template241 [(target6239, maskMove449), (target6493, maskMove832)] (by decide +kernel)

def representative5538 : Rep :=
  mkMark 162 296 mark162 mark296 template241 [(target6250, maskMove449), (target6504, maskMove832)] (by decide +kernel)

def representative5539 : Rep :=
  mkMark 162 297 mark162 mark297 template241 [(target6251, maskMove449), (target6505, maskMove832)] (by decide +kernel)

def representative5540 : Rep :=
  mkMark 162 298 mark162 mark298 template241 [(target6252, maskMove449), (target6506, maskMove832)] (by decide +kernel)

def representative5541 : Rep :=
  mkMark 162 299 mark162 mark299 template241 [(target6253, maskMove449), (target6507, maskMove832)] (by decide +kernel)

def representative5542 : Rep :=
  mkMark 162 300 mark162 mark300 template241 [(target6254, maskMove449), (target6508, maskMove832)] (by decide +kernel)

def representative5543 : Rep :=
  mkMark 162 301 mark162 mark301 template241 [(target6255, maskMove449), (target6509, maskMove832)] (by decide +kernel)

def representative5544 : Rep :=
  mkMark 162 302 mark162 mark302 template241 [(target6256, maskMove449), (target6510, maskMove832)] (by decide +kernel)

def representative5545 : Rep :=
  mkMark 162 303 mark162 mark303 template241 [(target6257, maskMove449), (target6511, maskMove832)] (by decide +kernel)

def representative5546 : Rep :=
  mkMark 162 304 mark162 mark304 template241 [(target6258, maskMove449), (target6512, maskMove832)] (by decide +kernel)

def representative5547 : Rep :=
  mkMark 162 305 mark162 mark305 template242 [(target6319, maskMove452), (target6526, maskMove835)] (by decide +kernel)

def representative5548 : Rep :=
  mkMark 162 306 mark162 mark306 template242 [(target6343, maskMove452), (target6539, maskMove835)] (by decide +kernel)

def representative5549 : Rep :=
  mkMark 162 307 mark162 mark307 template242 [(target6344, maskMove452), (target6540, maskMove835)] (by decide +kernel)

def representative5550 : Rep :=
  mkMark 162 308 mark162 mark308 template242 [(target6345, maskMove452), (target6541, maskMove835)] (by decide +kernel)

def representative5551 : Rep :=
  mkMark 162 309 mark162 mark309 template242 [(target6329, maskMove452), (target6526, maskMove837)] (by decide +kernel)

def representative5552 : Rep :=
  mkMark 162 310 mark162 mark310 template242 [(target6347, maskMove452), (target6543, maskMove835)] (by decide +kernel)

def representative5553 : Rep :=
  mkMark 162 311 mark162 mark311 template242 [(target6348, maskMove452), (target6544, maskMove835)] (by decide +kernel)

def representative5554 : Rep :=
  mkMark 162 312 mark162 mark312 template242 [(target6349, maskMove452), (target6545, maskMove835)] (by decide +kernel)

def representative5555 : Rep :=
  mkMark 162 313 mark162 mark313 template242 [(target6350, maskMove452), (target6543, maskMove837)] (by decide +kernel)

def representative5556 : Rep :=
  mkMark 162 314 mark162 mark314 template242 [(target6351, maskMove452), (target6544, maskMove837)] (by decide +kernel)

def representative5557 : Rep :=
  mkMark 162 315 mark162 mark315 template242 [(target6352, maskMove452), (target6545, maskMove837)] (by decide +kernel)

def representative5558 : Rep :=
  mkMark 162 316 mark162 mark316 template245 [(target6322, maskMove470), (target6529, maskMove852)] (by decide +kernel)

def representative5559 : Rep :=
  mkMark 162 317 mark162 mark317 template245 [(target6366, maskMove470), (target6557, maskMove852)] (by decide +kernel)

def representative5560 : Rep :=
  mkMark 162 318 mark162 mark318 template245 [(target6367, maskMove470), (target6558, maskMove852)] (by decide +kernel)

def representative5561 : Rep :=
  mkMark 162 319 mark162 mark319 template245 [(target6368, maskMove470), (target6559, maskMove852)] (by decide +kernel)

def representative5562 : Rep :=
  mkMark 162 320 mark162 mark320 template245 [(target6347, maskMove470), (target6543, maskMove852)] (by decide +kernel)

def representative5563 : Rep :=
  mkMark 162 321 mark162 mark321 template245 [(target6348, maskMove471), (target6544, maskMove853)] (by decide +kernel)

def representative5564 : Rep :=
  mkMark 162 322 mark162 mark322 template245 [(target6357, maskMove470), (target6550, maskMove852)] (by decide +kernel)

def representative5565 : Rep :=
  mkMark 162 323 mark162 mark323 template245 [(target6332, maskMove470), (target6532, maskMove854)] (by decide +kernel)

def representative5566 : Rep :=
  mkMark 162 324 mark162 mark324 template245 [(target6369, maskMove470), (target6560, maskMove852)] (by decide +kernel)

def representative5567 : Rep :=
  mkMark 162 325 mark162 mark325 template245 [(target6370, maskMove470), (target6561, maskMove852)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5536, representative5537, representative5538, representative5539, representative5540, representative5541, representative5542, representative5543, representative5544, representative5545, representative5546, representative5547, representative5548, representative5549, representative5550, representative5551, representative5552, representative5553, representative5554, representative5555, representative5556, representative5557, representative5558, representative5559, representative5560, representative5561, representative5562, representative5563, representative5564, representative5565, representative5566, representative5567]

end Representatives5536

end EN.Certificate.ReplayFlagActions.Block334
