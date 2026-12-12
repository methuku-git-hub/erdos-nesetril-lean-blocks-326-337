module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4576 : Rep :=
  mkMark 28 111 mark28 mark111 template172 [(target3765, maskMove170), (target4831, maskMove916)] (by decide +kernel)

def representative4577 : Rep :=
  mkMark 28 112 mark28 mark112 template172 [(target3768, maskMove171), (target4873, maskMove916)] (by decide +kernel)

def representative4578 : Rep :=
  mkMark 28 113 mark28 mark113 template172 [(target3761, maskMove171), (target4866, maskMove916)] (by decide +kernel)

def representative4579 : Rep :=
  mkMark 28 114 mark28 mark114 template172 [(target3761, maskMove172), (target4861, maskMove916)] (by decide +kernel)

def representative4580 : Rep :=
  mkMark 28 115 mark28 mark115 template172 [(target3772, maskMove171), (target4874, maskMove916)] (by decide +kernel)

def representative4581 : Rep :=
  mkMark 28 116 mark28 mark116 template142 [(target4406, maskMove210), (target5581, maskMove945)] (by decide +kernel)

def representative4582 : Rep :=
  mkMark 28 117 mark28 mark117 template142 [(target4412, maskMove208), (target5588, maskMove945)] (by decide +kernel)

def representative4583 : Rep :=
  mkMark 28 118 mark28 mark118 template142 [(target4413, maskMove209), (target5589, maskMove946)] (by decide +kernel)

def representative4584 : Rep :=
  mkMark 28 119 mark28 mark119 template142 [(target4414, maskMove210), (target5595, maskMove945)] (by decide +kernel)

def representative4585 : Rep :=
  mkMark 28 120 mark28 mark120 template142 [(target4409, maskMove210), (target5599, maskMove945)] (by decide +kernel)

def representative4586 : Rep :=
  mkMark 28 121 mark28 mark121 template142 [(target4410, maskMove210), (target5600, maskMove945)] (by decide +kernel)

def representative4587 : Rep :=
  mkMark 28 122 mark28 mark122 template142 [(target4415, maskMove210), (target5602, maskMove945)] (by decide +kernel)

def representative4588 : Rep :=
  mkMark 28 123 mark28 mark123 template142 [(target4416, maskMove210), (target5603, maskMove945)] (by decide +kernel)

def representative4589 : Rep :=
  mkMark 28 124 mark28 mark124 template143 [(target4424, maskMove213), (target5612, maskMove951)] (by decide +kernel)

def representative4590 : Rep :=
  mkMark 28 125 mark28 mark125 template143 [(target4436, maskMove213), (target5619, maskMove951)] (by decide +kernel)

def representative4591 : Rep :=
  mkMark 28 126 mark28 mark126 template143 [(target4437, maskMove214), (target5620, maskMove952)] (by decide +kernel)

def representative4592 : Rep :=
  mkMark 28 127 mark28 mark127 template143 [(target4442, maskMove213), (target5623, maskMove951)] (by decide +kernel)

def representative4593 : Rep :=
  mkMark 28 128 mark28 mark128 template143 [(target4430, maskMove213), (target5614, maskMove953)] (by decide +kernel)

def representative4594 : Rep :=
  mkMark 28 129 mark28 mark129 template143 [(target4445, maskMove213), (target5625, maskMove951)] (by decide +kernel)

def representative4595 : Rep :=
  mkMark 28 130 mark28 mark130 template143 [(target4446, maskMove213), (target5626, maskMove951)] (by decide +kernel)

def representative4596 : Rep :=
  mkMark 28 131 mark28 mark131 template143 [(target4448, maskMove213), (target5628, maskMove951)] (by decide +kernel)

def representative4597 : Rep :=
  mkMark 28 132 mark28 mark132 template143 [(target4449, maskMove213), (target5629, maskMove951)] (by decide +kernel)

def representative4598 : Rep :=
  mkMark 28 133 mark28 mark133 template144 [(target4422, maskMove225), (target5673, maskMove964)] (by decide +kernel)

def representative4599 : Rep :=
  mkMark 28 134 mark28 mark134 template144 [(target4436, maskMove225), (target5681, maskMove964)] (by decide +kernel)

def representative4600 : Rep :=
  mkMark 28 135 mark28 mark135 template144 [(target4437, maskMove225), (target5682, maskMove965)] (by decide +kernel)

def representative4601 : Rep :=
  mkMark 28 136 mark28 mark136 template144 [(target4438, maskMove225), (target5689, maskMove964)] (by decide +kernel)

def representative4602 : Rep :=
  mkMark 28 137 mark28 mark137 template144 [(target4433, maskMove225), (target5695, maskMove964)] (by decide +kernel)

def representative4603 : Rep :=
  mkMark 28 138 mark28 mark138 template144 [(target4434, maskMove225), (target5696, maskMove964)] (by decide +kernel)

def representative4604 : Rep :=
  mkMark 28 139 mark28 mark139 template144 [(target4428, maskMove225), (target5693, maskMove964)] (by decide +kernel)

def representative4605 : Rep :=
  mkMark 28 140 mark28 mark140 template144 [(target4439, maskMove225), (target5698, maskMove964)] (by decide +kernel)

def representative4606 : Rep :=
  mkMark 28 141 mark28 mark141 template144 [(target4440, maskMove225), (target5699, maskMove964)] (by decide +kernel)

def representative4607 : Rep :=
  mkMark 28 142 mark28 mark142 template145 [(target4656, maskMove231), (target5709, maskMove970)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4576, representative4577, representative4578, representative4579, representative4580, representative4581, representative4582, representative4583, representative4584, representative4585, representative4586, representative4587, representative4588, representative4589, representative4590, representative4591, representative4592, representative4593, representative4594, representative4595, representative4596, representative4597, representative4598, representative4599, representative4600, representative4601, representative4602, representative4603, representative4604, representative4605, representative4606, representative4607]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4576
