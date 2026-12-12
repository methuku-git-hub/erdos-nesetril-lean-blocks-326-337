module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3904 : Rep :=
  mkMark 25 43 mark25 mark43 template113 [(target488, maskMove16)] (by decide +kernel)

def representative3905 : Rep :=
  mkMark 25 44 mark25 mark44 template112 [(target123, maskMove1)] (by decide +kernel)

def representative3906 : Rep :=
  mkMark 25 45 mark25 mark45 template113 [(target554, maskMove16)] (by decide +kernel)

def representative3907 : Rep :=
  mkMark 25 46 mark25 mark46 template112 [(target183, maskMove1)] (by decide +kernel)

def representative3908 : Rep :=
  mkMark 25 47 mark25 mark47 template113 [(target578, maskMove16)] (by decide +kernel)

def representative3909 : Rep :=
  mkMark 25 48 mark25 mark48 template112 [(target203, maskMove0)] (by decide +kernel)

def representative3910 : Rep :=
  mkMark 25 49 mark25 mark49 template113 [(target584, maskMove16)] (by decide +kernel)

def representative3911 : Rep :=
  mkMark 25 50 mark25 mark50 template112 [(target202, maskMove1)] (by decide +kernel)

def representative3912 : Rep :=
  mkMark 25 51 mark25 mark51 template113 [(target596, maskMove16)] (by decide +kernel)

def representative3913 : Rep :=
  mkMark 25 52 mark25 mark52 template113 [(target590, maskMove16)] (by decide +kernel)

def representative3914 : Rep :=
  mkMark 25 53 mark25 mark53 template114 [(target660, maskMove17)] (by decide +kernel)

def representative3915 : Rep :=
  mkMark 25 54 mark25 mark54 template114 [(target659, maskMove18)] (by decide +kernel)

def representative3916 : Rep :=
  mkMark 25 55 mark25 mark55 template114 [(target698, maskMove18)] (by decide +kernel)

def representative3917 : Rep :=
  mkMark 25 56 mark25 mark56 template114 [(target724, maskMove18)] (by decide +kernel)

def representative3918 : Rep :=
  mkMark 25 57 mark25 mark57 template114 [(target699, maskMove17)] (by decide +kernel)

def representative3919 : Rep :=
  mkMark 25 58 mark25 mark58 template114 [(target729, maskMove18)] (by decide +kernel)

def representative3920 : Rep :=
  mkMark 25 59 mark25 mark59 template114 [(target736, maskMove17)] (by decide +kernel)

def representative3921 : Rep :=
  mkMark 25 60 mark25 mark60 template114 [(target735, maskMove18)] (by decide +kernel)

def representative3922 : Rep :=
  mkMark 25 61 mark25 mark61 template115 [(target783, maskMove19)] (by decide +kernel)

def representative3923 : Rep :=
  mkMark 25 62 mark25 mark62 template115 [(target825, maskMove19)] (by decide +kernel)

def representative3924 : Rep :=
  mkMark 25 63 mark25 mark63 template115 [(target861, maskMove19)] (by decide +kernel)

def representative3925 : Rep :=
  mkMark 25 64 mark25 mark64 template115 [(target891, maskMove19)] (by decide +kernel)

def representative3926 : Rep :=
  mkMark 25 65 mark25 mark65 template115 [(target897, maskMove19)] (by decide +kernel)

def representative3927 : Rep :=
  mkMark 25 66 mark25 mark66 template115 [(target909, maskMove19)] (by decide +kernel)

def representative3928 : Rep :=
  mkMark 25 67 mark25 mark67 template115 [(target903, maskMove19)] (by decide +kernel)

def representative3929 : Rep :=
  mkMark 25 68 mark25 mark68 template115 [(target915, maskMove19)] (by decide +kernel)

def representative3930 : Rep :=
  mkMark 25 69 mark25 mark69 template116 [(target982, maskMove20)] (by decide +kernel)

def representative3931 : Rep :=
  mkMark 25 70 mark25 mark70 template116 [(target1027, maskMove20)] (by decide +kernel)

def representative3932 : Rep :=
  mkMark 25 71 mark25 mark71 template116 [(target1065, maskMove20)] (by decide +kernel)

def representative3933 : Rep :=
  mkMark 25 72 mark25 mark72 template116 [(target1090, maskMove20)] (by decide +kernel)

def representative3934 : Rep :=
  mkMark 25 73 mark25 mark73 template116 [(target1027, maskMove21)] (by decide +kernel)

def representative3935 : Rep :=
  mkMark 25 74 mark25 mark74 template116 [(target1097, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3904
