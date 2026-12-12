module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4544 : Rep :=
  mkMark 28 79 mark28 mark79 template169 [(target3570, maskMove160), (target4460, maskMove907)] (by decide +kernel)

def representative4545 : Rep :=
  mkMark 28 80 mark28 mark80 template168 [(target368, maskMove6)] (by decide +kernel)

def representative4546 : Rep :=
  mkMark 28 81 mark28 mark81 template169 [(target3582, maskMove159), (target4475, maskMove907)] (by decide +kernel)

def representative4547 : Rep :=
  mkMark 28 82 mark28 mark82 template168 [(target373, maskMove8)] (by decide +kernel)

def representative4548 : Rep :=
  mkMark 28 83 mark28 mark83 template169 [(target3577, maskMove159), (target4468, maskMove907)] (by decide +kernel)

def representative4549 : Rep :=
  mkMark 28 84 mark28 mark84 template168 [(target378, maskMove8)] (by decide +kernel)

def representative4550 : Rep :=
  mkMark 28 85 mark28 mark85 template169 [(target3583, maskMove160), (target4481, maskMove907)] (by decide +kernel)

def representative4551 : Rep :=
  mkMark 28 86 mark28 mark86 template168 [(target349, maskMove8)] (by decide +kernel)

def representative4552 : Rep :=
  mkMark 28 87 mark28 mark87 template169 [(target3580, maskMove160), (target4493, maskMove907)] (by decide +kernel)

def representative4553 : Rep :=
  mkMark 28 88 mark28 mark88 template168 [(target356, maskMove8)] (by decide +kernel)

def representative4554 : Rep :=
  mkMark 28 89 mark28 mark89 template169 [(target3574, maskMove160), (target4486, maskMove907)] (by decide +kernel)

def representative4555 : Rep :=
  mkMark 28 90 mark28 mark90 template169 [(target3584, maskMove160), (target4494, maskMove907)] (by decide +kernel)

def representative4556 : Rep :=
  mkMark 28 91 mark28 mark91 template170 [(target3594, maskMove162), (target4503, maskMove909)] (by decide +kernel)

def representative4557 : Rep :=
  mkMark 28 92 mark28 mark92 template170 [(target3615, maskMove162), (target4527, maskMove909)] (by decide +kernel)

def representative4558 : Rep :=
  mkMark 28 93 mark28 mark93 template170 [(target3602, maskMove162), (target4520, maskMove909)] (by decide +kernel)

def representative4559 : Rep :=
  mkMark 28 94 mark28 mark94 template170 [(target3620, maskMove162), (target4533, maskMove909)] (by decide +kernel)

def representative4560 : Rep :=
  mkMark 28 95 mark28 mark95 template170 [(target3609, maskMove162), (target4512, maskMove909)] (by decide +kernel)

def representative4561 : Rep :=
  mkMark 28 96 mark28 mark96 template170 [(target3627, maskMove162), (target4545, maskMove909)] (by decide +kernel)

def representative4562 : Rep :=
  mkMark 28 97 mark28 mark97 template170 [(target3624, maskMove162), (target4538, maskMove909)] (by decide +kernel)

def representative4563 : Rep :=
  mkMark 28 98 mark28 mark98 template170 [(target3629, maskMove162), (target4546, maskMove909)] (by decide +kernel)

def representative4564 : Rep :=
  mkMark 28 99 mark28 mark99 template171 [(target3591, maskMove167), (target4771, maskMove914)] (by decide +kernel)

def representative4565 : Rep :=
  mkMark 28 100 mark28 mark100 template171 [(target3615, maskMove167), (target4788, maskMove914)] (by decide +kernel)

def representative4566 : Rep :=
  mkMark 28 101 mark28 mark101 template171 [(target3614, maskMove167), (target4780, maskMove914)] (by decide +kernel)

def representative4567 : Rep :=
  mkMark 28 102 mark28 mark102 template171 [(target3616, maskMove167), (target4795, maskMove914)] (by decide +kernel)

def representative4568 : Rep :=
  mkMark 28 103 mark28 mark103 template171 [(target3612, maskMove167), (target4810, maskMove914)] (by decide +kernel)

def representative4569 : Rep :=
  mkMark 28 104 mark28 mark104 template171 [(target3599, maskMove167), (target4803, maskMove914)] (by decide +kernel)

def representative4570 : Rep :=
  mkMark 28 105 mark28 mark105 template171 [(target3606, maskMove167), (target4800, maskMove914)] (by decide +kernel)

def representative4571 : Rep :=
  mkMark 28 106 mark28 mark106 template171 [(target3617, maskMove167), (target4811, maskMove914)] (by decide +kernel)

def representative4572 : Rep :=
  mkMark 28 107 mark28 mark107 template172 [(target3756, maskMove171), (target4821, maskMove916)] (by decide +kernel)

def representative4573 : Rep :=
  mkMark 28 108 mark28 mark108 template172 [(target3770, maskMove169), (target4848, maskMove916)] (by decide +kernel)

def representative4574 : Rep :=
  mkMark 28 109 mark28 mark109 template172 [(target3765, maskMove169), (target4840, maskMove916)] (by decide +kernel)

def representative4575 : Rep :=
  mkMark 28 110 mark28 mark110 template172 [(target3771, maskMove171), (target4855, maskMove916)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4544, representative4545, representative4546, representative4547, representative4548, representative4549, representative4550, representative4551, representative4552, representative4553, representative4554, representative4555, representative4556, representative4557, representative4558, representative4559, representative4560, representative4561, representative4562, representative4563, representative4564, representative4565, representative4566, representative4567, representative4568, representative4569, representative4570, representative4571, representative4572, representative4573, representative4574, representative4575]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4544
