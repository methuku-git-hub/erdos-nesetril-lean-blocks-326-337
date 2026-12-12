module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative992 : Rep :=
  mkMark 6 47 mark6 mark47 template43 [(target526, maskMove16)] (by decide +kernel)

def representative993 : Rep :=
  mkMark 6 48 mark6 mark48 template42 [(target71, maskMove0)] (by decide +kernel)

def representative994 : Rep :=
  mkMark 6 49 mark6 mark49 template43 [(target532, maskMove16)] (by decide +kernel)

def representative995 : Rep :=
  mkMark 6 50 mark6 mark50 template42 [(target70, maskMove1)] (by decide +kernel)

def representative996 : Rep :=
  mkMark 6 51 mark6 mark51 template43 [(target544, maskMove16)] (by decide +kernel)

def representative997 : Rep :=
  mkMark 6 52 mark6 mark52 template43 [(target538, maskMove16)] (by decide +kernel)

def representative998 : Rep :=
  mkMark 6 53 mark6 mark53 template44 [(target635, maskMove17)] (by decide +kernel)

def representative999 : Rep :=
  mkMark 6 54 mark6 mark54 template44 [(target640, maskMove17)] (by decide +kernel)

def representative1000 : Rep :=
  mkMark 6 55 mark6 mark55 template44 [(target654, maskMove17)] (by decide +kernel)

def representative1001 : Rep :=
  mkMark 6 56 mark6 mark56 template44 [(target661, maskMove17)] (by decide +kernel)

def representative1002 : Rep :=
  mkMark 6 57 mark6 mark57 template44 [(target647, maskMove17)] (by decide +kernel)

def representative1003 : Rep :=
  mkMark 6 58 mark6 mark58 template44 [(target668, maskMove17)] (by decide +kernel)

def representative1004 : Rep :=
  mkMark 6 59 mark6 mark59 template44 [(target675, maskMove17)] (by decide +kernel)

def representative1005 : Rep :=
  mkMark 6 60 mark6 mark60 template44 [(target682, maskMove17)] (by decide +kernel)

def representative1006 : Rep :=
  mkMark 6 61 mark6 mark61 template45 [(target766, maskMove19)] (by decide +kernel)

def representative1007 : Rep :=
  mkMark 6 62 mark6 mark62 template45 [(target772, maskMove19)] (by decide +kernel)

def representative1008 : Rep :=
  mkMark 6 63 mark6 mark63 template45 [(target778, maskMove19)] (by decide +kernel)

def representative1009 : Rep :=
  mkMark 6 64 mark6 mark64 template45 [(target784, maskMove19)] (by decide +kernel)

def representative1010 : Rep :=
  mkMark 6 65 mark6 mark65 template45 [(target790, maskMove19)] (by decide +kernel)

def representative1011 : Rep :=
  mkMark 6 66 mark6 mark66 template45 [(target802, maskMove19)] (by decide +kernel)

def representative1012 : Rep :=
  mkMark 6 67 mark6 mark67 template45 [(target796, maskMove19)] (by decide +kernel)

def representative1013 : Rep :=
  mkMark 6 68 mark6 mark68 template45 [(target808, maskMove19)] (by decide +kernel)

def representative1014 : Rep :=
  mkMark 6 69 mark6 mark69 template46 [(target964, maskMove20)] (by decide +kernel)

def representative1015 : Rep :=
  mkMark 6 70 mark6 mark70 template46 [(target971, maskMove20)] (by decide +kernel)

def representative1016 : Rep :=
  mkMark 6 71 mark6 mark71 template46 [(target977, maskMove20)] (by decide +kernel)

def representative1017 : Rep :=
  mkMark 6 72 mark6 mark72 template46 [(target983, maskMove20)] (by decide +kernel)

def representative1018 : Rep :=
  mkMark 6 73 mark6 mark73 template46 [(target971, maskMove21)] (by decide +kernel)

def representative1019 : Rep :=
  mkMark 6 74 mark6 mark74 template46 [(target990, maskMove20)] (by decide +kernel)

def representative1020 : Rep :=
  mkMark 6 75 mark6 mark75 template46 [(target996, maskMove20)] (by decide +kernel)

def representative1021 : Rep :=
  mkMark 6 76 mark6 mark76 template46 [(target990, maskMove21)] (by decide +kernel)

def representative1022 : Rep :=
  mkMark 6 77 mark6 mark77 template46 [(target1002, maskMove20)] (by decide +kernel)

def representative1023 : Rep :=
  mkMark 6 116 mark6 mark116 template47 [(target1614, maskMove28)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0992
