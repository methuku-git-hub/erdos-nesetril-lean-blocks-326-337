module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6624 : Rep :=
  mkMark 42 52 mark42 mark52 template210 [(target501, maskMove16)] (by decide +kernel)

def representative6625 : Rep :=
  mkMark 42 53 mark42 mark53 template211 [(target639, maskMove17)] (by decide +kernel)

def representative6626 : Rep :=
  mkMark 42 54 mark42 mark54 template211 [(target634, maskMove18)] (by decide +kernel)

def representative6627 : Rep :=
  mkMark 42 55 mark42 mark55 template211 [(target646, maskMove18)] (by decide +kernel)

def representative6628 : Rep :=
  mkMark 42 56 mark42 mark56 template211 [(target660, maskMove18)] (by decide +kernel)

def representative6629 : Rep :=
  mkMark 42 57 mark42 mark57 template211 [(target653, maskMove18)] (by decide +kernel)

def representative6630 : Rep :=
  mkMark 42 58 mark42 mark58 template211 [(target667, maskMove18)] (by decide +kernel)

def representative6631 : Rep :=
  mkMark 42 59 mark42 mark59 template211 [(target681, maskMove18)] (by decide +kernel)

def representative6632 : Rep :=
  mkMark 42 60 mark42 mark60 template211 [(target674, maskMove18)] (by decide +kernel)

def representative6633 : Rep :=
  mkMark 42 61 mark42 mark61 template212 [(target770, maskMove19)] (by decide +kernel)

def representative6634 : Rep :=
  mkMark 42 62 mark42 mark62 template212 [(target812, maskMove19)] (by decide +kernel)

def representative6635 : Rep :=
  mkMark 42 63 mark42 mark63 template212 [(target818, maskMove19)] (by decide +kernel)

def representative6636 : Rep :=
  mkMark 42 64 mark42 mark64 template212 [(target824, maskMove19)] (by decide +kernel)

def representative6637 : Rep :=
  mkMark 42 65 mark42 mark65 template212 [(target830, maskMove19)] (by decide +kernel)

def representative6638 : Rep :=
  mkMark 42 66 mark42 mark66 template212 [(target842, maskMove19)] (by decide +kernel)

def representative6639 : Rep :=
  mkMark 42 67 mark42 mark67 template212 [(target836, maskMove19)] (by decide +kernel)

def representative6640 : Rep :=
  mkMark 42 68 mark42 mark68 template212 [(target848, maskMove19)] (by decide +kernel)

def representative6641 : Rep :=
  mkMark 42 69 mark42 mark69 template213 [(target969, maskMove20)] (by decide +kernel)

def representative6642 : Rep :=
  mkMark 42 70 mark42 mark70 template213 [(target1006, maskMove20)] (by decide +kernel)

def representative6643 : Rep :=
  mkMark 42 71 mark42 mark71 template213 [(target1019, maskMove20)] (by decide +kernel)

def representative6644 : Rep :=
  mkMark 42 72 mark42 mark72 template213 [(target1026, maskMove20)] (by decide +kernel)

def representative6645 : Rep :=
  mkMark 42 73 mark42 mark73 template213 [(target1012, maskMove21)] (by decide +kernel)

def representative6646 : Rep :=
  mkMark 42 74 mark42 mark74 template213 [(target1032, maskMove20)] (by decide +kernel)

def representative6647 : Rep :=
  mkMark 42 75 mark42 mark75 template213 [(target1046, maskMove20)] (by decide +kernel)

def representative6648 : Rep :=
  mkMark 42 76 mark42 mark76 template213 [(target1039, maskMove20)] (by decide +kernel)

def representative6649 : Rep :=
  mkMark 42 77 mark42 mark77 template213 [(target1052, maskMove20)] (by decide +kernel)

def representative6650 : Rep :=
  mkMark 42 80 mark42 mark80 template214 [(target82, maskMove0)] (by decide +kernel)

def representative6651 : Rep :=
  mkMark 42 81 mark42 mark81 template215 [(target547, maskMove22)] (by decide +kernel)

def representative6652 : Rep :=
  mkMark 42 82 mark42 mark82 template214 [(target101, maskMove0)] (by decide +kernel)

def representative6653 : Rep :=
  mkMark 42 83 mark42 mark83 template215 [(target481, maskMove22)] (by decide +kernel)

def representative6654 : Rep :=
  mkMark 42 84 mark42 mark84 template214 [(target119, maskMove0)] (by decide +kernel)

def representative6655 : Rep :=
  mkMark 42 85 mark42 mark85 template215 [(target553, maskMove22)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6624, representative6625, representative6626, representative6627, representative6628, representative6629, representative6630, representative6631, representative6632, representative6633, representative6634, representative6635, representative6636, representative6637, representative6638, representative6639, representative6640, representative6641, representative6642, representative6643, representative6644, representative6645, representative6646, representative6647, representative6648, representative6649, representative6650, representative6651, representative6652, representative6653, representative6654, representative6655]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6624
