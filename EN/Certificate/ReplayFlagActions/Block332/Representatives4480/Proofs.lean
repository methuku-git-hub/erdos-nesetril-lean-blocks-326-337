module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4480 : Rep :=
  mkMark 27 288 mark27 mark288 template132 [(target3130, maskMove74)] (by decide +kernel)

def representative4481 : Rep :=
  mkMark 27 289 mark27 mark289 template132 [(target3137, maskMove75)] (by decide +kernel)

def representative4482 : Rep :=
  mkMark 27 290 mark27 mark290 template132 [(target3154, maskMove74)] (by decide +kernel)

def representative4483 : Rep :=
  mkMark 27 291 mark27 mark291 template133 [(target3228, maskMove76)] (by decide +kernel)

def representative4484 : Rep :=
  mkMark 27 292 mark27 mark292 template133 [(target3270, maskMove76)] (by decide +kernel)

def representative4485 : Rep :=
  mkMark 27 293 mark27 mark293 template133 [(target3277, maskMove77)] (by decide +kernel)

def representative4486 : Rep :=
  mkMark 27 294 mark27 mark294 template133 [(target3294, maskMove76)] (by decide +kernel)

def representative4487 : Rep :=
  mkMark 27 295 mark27 mark295 template133 [(target3188, maskMove76)] (by decide +kernel)

def representative4488 : Rep :=
  mkMark 27 296 mark27 mark296 template133 [(target3301, maskMove76)] (by decide +kernel)

def representative4489 : Rep :=
  mkMark 27 297 mark27 mark297 template133 [(target3306, maskMove76)] (by decide +kernel)

def representative4490 : Rep :=
  mkMark 27 298 mark27 mark298 template133 [(target3228, maskMove78)] (by decide +kernel)

def representative4491 : Rep :=
  mkMark 27 299 mark27 mark299 template133 [(target3270, maskMove78)] (by decide +kernel)

def representative4492 : Rep :=
  mkMark 27 300 mark27 mark300 template133 [(target3277, maskMove79)] (by decide +kernel)

def representative4493 : Rep :=
  mkMark 27 301 mark27 mark301 template133 [(target3294, maskMove78)] (by decide +kernel)

def representative4494 : Rep :=
  mkMark 28 28 mark28 mark28 template134 [(target3327, maskMove94), (target3797, maskMove859)] (by decide +kernel)

def representative4495 : Rep :=
  mkMark 28 30 mark28 mark30 template134 [(target3328, maskMove94), (target3798, maskMove859)] (by decide +kernel)

def representative4496 : Rep :=
  mkMark 28 31 mark28 mark31 template134 [(target3329, maskMove95), (target3795, maskMove860)] (by decide +kernel)

def representative4497 : Rep :=
  mkMark 28 32 mark28 mark32 template136 [(target3356, maskMove101), (target3806, maskMove861)] (by decide +kernel)

def representative4498 : Rep :=
  mkMark 28 33 mark28 mark33 template136 [(target3361, maskMove97), (target3820, maskMove861)] (by decide +kernel)

def representative4499 : Rep :=
  mkMark 28 34 mark28 mark34 template136 [(target3362, maskMove99), (target3821, maskMove862)] (by decide +kernel)

def representative4500 : Rep :=
  mkMark 28 35 mark28 mark35 template136 [(target3363, maskMove101), (target3826, maskMove861)] (by decide +kernel)

def representative4501 : Rep :=
  mkMark 28 36 mark28 mark36 template136 [(target3362, maskMove100), (target3813, maskMove861)] (by decide +kernel)

def representative4502 : Rep :=
  mkMark 28 37 mark28 mark37 template136 [(target3358, maskMove101), (target3835, maskMove861)] (by decide +kernel)

def representative4503 : Rep :=
  mkMark 28 38 mark28 mark38 template136 [(target3359, maskMove101), (target3836, maskMove861)] (by decide +kernel)

def representative4504 : Rep :=
  mkMark 28 39 mark28 mark39 template136 [(target3359, maskMove102), (target3830, maskMove861)] (by decide +kernel)

def representative4505 : Rep :=
  mkMark 28 40 mark28 mark40 template137 [(target337, maskMove8)] (by decide +kernel)

def representative4506 : Rep :=
  mkMark 28 41 mark28 mark41 template138 [(target3569, maskMove116), (target4458, maskMove868)] (by decide +kernel)

def representative4507 : Rep :=
  mkMark 28 42 mark28 mark42 template137 [(target369, maskMove6)] (by decide +kernel)

def representative4508 : Rep :=
  mkMark 28 43 mark28 mark43 template138 [(target3576, maskMove115), (target4466, maskMove868)] (by decide +kernel)

def representative4509 : Rep :=
  mkMark 28 44 mark28 mark44 template137 [(target373, maskMove7)] (by decide +kernel)

def representative4510 : Rep :=
  mkMark 28 45 mark28 mark45 template138 [(target3577, maskMove116), (target4473, maskMove868)] (by decide +kernel)

def representative4511 : Rep :=
  mkMark 28 46 mark28 mark46 template137 [(target379, maskMove8)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4480, representative4481, representative4482, representative4483, representative4484, representative4485, representative4486, representative4487, representative4488, representative4489, representative4490, representative4491, representative4492, representative4493, representative4494, representative4495, representative4496, representative4497, representative4498, representative4499, representative4500, representative4501, representative4502, representative4503, representative4504, representative4505, representative4506, representative4507, representative4508, representative4509, representative4510, representative4511]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4480
