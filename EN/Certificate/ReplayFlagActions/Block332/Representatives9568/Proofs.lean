module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9568 : Rep :=
  mkMark 53 292 mark53 mark292 template297 [(target10391, maskMove565), (target10871, maskMove1336)] (by decide +kernel)

def representative9569 : Rep :=
  mkMark 53 293 mark53 mark293 template297 [(target10403, maskMove565), (target10873, maskMove1336)] (by decide +kernel)

def representative9570 : Rep :=
  mkMark 53 294 mark53 mark294 template297 [(target10405, maskMove565), (target10874, maskMove1336)] (by decide +kernel)

def representative9571 : Rep :=
  mkMark 53 295 mark53 mark295 template297 [(target10379, maskMove565), (target10865, maskMove1336)] (by decide +kernel)

def representative9572 : Rep :=
  mkMark 53 296 mark53 mark296 template297 [(target10410, maskMove565), (target10880, maskMove1336)] (by decide +kernel)

def representative9573 : Rep :=
  mkMark 53 297 mark53 mark297 template297 [(target10412, maskMove565), (target10881, maskMove1336)] (by decide +kernel)

def representative9574 : Rep :=
  mkMark 53 298 mark53 mark298 template297 [(target10407, maskMove565), (target10875, maskMove1336)] (by decide +kernel)

def representative9575 : Rep :=
  mkMark 53 299 mark53 mark299 template297 [(target10406, maskMove565), (target10876, maskMove1336)] (by decide +kernel)

def representative9576 : Rep :=
  mkMark 53 300 mark53 mark300 template297 [(target10408, maskMove565), (target10878, maskMove1336)] (by decide +kernel)

def representative9577 : Rep :=
  mkMark 53 301 mark53 mark301 template297 [(target10409, maskMove565), (target10879, maskMove1336)] (by decide +kernel)

def representative9578 : Rep :=
  mkMark 54 54 mark54 mark54 template271 [(target3715, maskMove142), (target6367, maskMove886)] (by decide +kernel)

def representative9579 : Rep :=
  mkMark 54 55 mark54 mark55 template271 [(target3717, maskMove142), (target6369, maskMove886)] (by decide +kernel)

def representative9580 : Rep :=
  mkMark 54 56 mark54 mark56 template271 [(target3719, maskMove142), (target6370, maskMove886)] (by decide +kernel)

def representative9581 : Rep :=
  mkMark 54 57 mark54 mark57 template271 [(target3718, maskMove143), (target6368, maskMove887)] (by decide +kernel)

def representative9582 : Rep :=
  mkMark 54 58 mark54 mark58 template271 [(target3720, maskMove142), (target6371, maskMove886)] (by decide +kernel)

def representative9583 : Rep :=
  mkMark 54 59 mark54 mark59 template271 [(target3722, maskMove142), (target6372, maskMove886)] (by decide +kernel)

def representative9584 : Rep :=
  mkMark 54 60 mark54 mark60 template271 [(target3721, maskMove143), (target6373, maskMove887)] (by decide +kernel)

def representative9585 : Rep :=
  mkMark 54 61 mark54 mark61 template272 [(target4290, maskMove146), (target6597, maskMove889)] (by decide +kernel)

def representative9586 : Rep :=
  mkMark 54 62 mark54 mark62 template272 [(target4289, maskMove147), (target6607, maskMove889)] (by decide +kernel)

def representative9587 : Rep :=
  mkMark 54 63 mark54 mark63 template272 [(target4291, maskMove147), (target6609, maskMove889)] (by decide +kernel)

def representative9588 : Rep :=
  mkMark 54 64 mark54 mark64 template272 [(target4293, maskMove147), (target6610, maskMove889)] (by decide +kernel)

def representative9589 : Rep :=
  mkMark 54 65 mark54 mark65 template272 [(target4294, maskMove147), (target6611, maskMove889)] (by decide +kernel)

def representative9590 : Rep :=
  mkMark 54 66 mark54 mark66 template272 [(target4298, maskMove147), (target6613, maskMove889)] (by decide +kernel)

def representative9591 : Rep :=
  mkMark 54 67 mark54 mark67 template272 [(target4297, maskMove147), (target6612, maskMove889)] (by decide +kernel)

def representative9592 : Rep :=
  mkMark 54 68 mark54 mark68 template272 [(target4295, maskMove147), (target6614, maskMove889)] (by decide +kernel)

def representative9593 : Rep :=
  mkMark 54 69 mark54 mark69 template273 [(target4368, maskMove149), (target6657, maskMove892)] (by decide +kernel)

def representative9594 : Rep :=
  mkMark 54 70 mark54 mark70 template273 [(target4367, maskMove150), (target6665, maskMove892)] (by decide +kernel)

def representative9595 : Rep :=
  mkMark 54 71 mark54 mark71 template273 [(target4370, maskMove150), (target6668, maskMove892)] (by decide +kernel)

def representative9596 : Rep :=
  mkMark 54 72 mark54 mark72 template273 [(target4372, maskMove150), (target6669, maskMove892)] (by decide +kernel)

def representative9597 : Rep :=
  mkMark 54 73 mark54 mark73 template273 [(target4369, maskMove150), (target6666, maskMove892)] (by decide +kernel)

def representative9598 : Rep :=
  mkMark 54 74 mark54 mark74 template273 [(target4373, maskMove150), (target6670, maskMove892)] (by decide +kernel)

def representative9599 : Rep :=
  mkMark 54 75 mark54 mark75 template273 [(target4377, maskMove150), (target6672, maskMove892)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9568, representative9569, representative9570, representative9571, representative9572, representative9573, representative9574, representative9575, representative9576, representative9577, representative9578, representative9579, representative9580, representative9581, representative9582, representative9583, representative9584, representative9585, representative9586, representative9587, representative9588, representative9589, representative9590, representative9591, representative9592, representative9593, representative9594, representative9595, representative9596, representative9597, representative9598, representative9599]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9568
