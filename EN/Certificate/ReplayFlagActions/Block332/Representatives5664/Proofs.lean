module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5664 : Rep :=
  mkMark 36 291 mark36 mark291 template199 [(target6000, maskMove548), (target6106, maskMove1315)] (by decide +kernel)

def representative5665 : Rep :=
  mkMark 36 292 mark36 mark292 template199 [(target6008, maskMove550), (target6113, maskMove1313)] (by decide +kernel)

def representative5666 : Rep :=
  mkMark 36 294 mark36 mark294 template199 [(target6014, maskMove548), (target6114, maskMove1315)] (by decide +kernel)

def representative5667 : Rep :=
  mkMark 36 295 mark36 mark295 template199 [(target5999, maskMove550), (target6102, maskMove1315)] (by decide +kernel)

def representative5668 : Rep :=
  mkMark 36 296 mark36 mark296 template199 [(target6018, maskMove550), (target6119, maskMove1315)] (by decide +kernel)

def representative5669 : Rep :=
  mkMark 36 298 mark36 mark298 template199 [(target6015, maskMove550), (target6109, maskMove1319)] (by decide +kernel)

def representative5670 : Rep :=
  mkMark 36 299 mark36 mark299 template199 [(target6016, maskMove550), (target6116, maskMove1315)] (by decide +kernel)

def representative5671 : Rep :=
  mkMark 36 301 mark36 mark301 template199 [(target6017, maskMove550), (target6117, maskMove1315)] (by decide +kernel)

def representative5672 : Rep :=
  mkMark 37 37 mark37 mark37 template177 [(target3377, maskMove104), (target3868, maskMove863)] (by decide +kernel)

def representative5673 : Rep :=
  mkMark 37 38 mark37 mark38 template177 [(target3378, maskMove104), (target3869, maskMove863)] (by decide +kernel)

def representative5674 : Rep :=
  mkMark 37 39 mark37 mark39 template177 [(target3378, maskMove105), (target3866, maskMove864)] (by decide +kernel)

def representative5675 : Rep :=
  mkMark 37 40 mark37 mark40 template178 [(target410, maskMove10)] (by decide +kernel)

def representative5676 : Rep :=
  mkMark 37 41 mark37 mark41 template179 [(target3659, maskMove117), (target4554, maskMove869)] (by decide +kernel)

def representative5677 : Rep :=
  mkMark 37 42 mark37 mark42 template178 [(target434, maskMove10)] (by decide +kernel)

def representative5678 : Rep :=
  mkMark 37 43 mark37 mark43 template179 [(target3665, maskMove117), (target4561, maskMove869)] (by decide +kernel)

def representative5679 : Rep :=
  mkMark 37 44 mark37 mark44 template178 [(target440, maskMove12)] (by decide +kernel)

def representative5680 : Rep :=
  mkMark 37 45 mark37 mark45 template179 [(target3671, maskMove117), (target4568, maskMove869)] (by decide +kernel)

def representative5681 : Rep :=
  mkMark 37 46 mark37 mark46 template178 [(target452, maskMove10)] (by decide +kernel)

def representative5682 : Rep :=
  mkMark 37 47 mark37 mark47 template179 [(target3676, maskMove117), (target4572, maskMove869)] (by decide +kernel)

def representative5683 : Rep :=
  mkMark 37 48 mark37 mark48 template178 [(target458, maskMove10)] (by decide +kernel)

def representative5684 : Rep :=
  mkMark 37 49 mark37 mark49 template179 [(target3679, maskMove117), (target4575, maskMove869)] (by decide +kernel)

def representative5685 : Rep :=
  mkMark 37 50 mark37 mark50 template178 [(target464, maskMove12)] (by decide +kernel)

def representative5686 : Rep :=
  mkMark 37 51 mark37 mark51 template179 [(target3680, maskMove117), (target4577, maskMove869)] (by decide +kernel)

def representative5687 : Rep :=
  mkMark 37 52 mark37 mark52 template179 [(target3681, maskMove117), (target4578, maskMove869)] (by decide +kernel)

def representative5688 : Rep :=
  mkMark 37 53 mark37 mark53 template180 [(target3720, maskMove120), (target4617, maskMove872)] (by decide +kernel)

def representative5689 : Rep :=
  mkMark 37 54 mark37 mark54 template180 [(target3727, maskMove120), (target4631, maskMove872)] (by decide +kernel)

def representative5690 : Rep :=
  mkMark 37 55 mark37 mark55 template180 [(target3739, maskMove120), (target4638, maskMove872)] (by decide +kernel)

def representative5691 : Rep :=
  mkMark 37 56 mark37 mark56 template180 [(target3744, maskMove120), (target4642, maskMove872)] (by decide +kernel)

def representative5692 : Rep :=
  mkMark 37 57 mark37 mark57 template180 [(target3733, maskMove120), (target4624, maskMove872)] (by decide +kernel)

def representative5693 : Rep :=
  mkMark 37 58 mark37 mark58 template180 [(target3747, maskMove120), (target4645, maskMove872)] (by decide +kernel)

def representative5694 : Rep :=
  mkMark 37 59 mark37 mark59 template180 [(target3748, maskMove120), (target4647, maskMove872)] (by decide +kernel)

def representative5695 : Rep :=
  mkMark 37 60 mark37 mark60 template180 [(target3749, maskMove120), (target4648, maskMove872)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5664, representative5665, representative5666, representative5667, representative5668, representative5669, representative5670, representative5671, representative5672, representative5673, representative5674, representative5675, representative5676, representative5677, representative5678, representative5679, representative5680, representative5681, representative5682, representative5683, representative5684, representative5685, representative5686, representative5687, representative5688, representative5689, representative5690, representative5691, representative5692, representative5693, representative5694, representative5695]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5664
