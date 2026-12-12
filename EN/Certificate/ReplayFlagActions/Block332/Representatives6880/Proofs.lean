module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6880 : Rep :=
  mkMark 43 51 mark43 mark51 template240 [(target3435, maskMove139), (target6248, maskMove883)] (by decide +kernel)

def representative6881 : Rep :=
  mkMark 43 52 mark43 mark52 template240 [(target3431, maskMove140), (target6249, maskMove884)] (by decide +kernel)

def representative6882 : Rep :=
  mkMark 43 53 mark43 mark53 template242 [(target3589, maskMove141), (target6307, maskMove885)] (by decide +kernel)

def representative6883 : Rep :=
  mkMark 43 54 mark43 mark54 template242 [(target3588, maskMove141), (target6316, maskMove885)] (by decide +kernel)

def representative6884 : Rep :=
  mkMark 43 55 mark43 mark55 template242 [(target3590, maskMove141), (target6318, maskMove885)] (by decide +kernel)

def representative6885 : Rep :=
  mkMark 43 56 mark43 mark56 template242 [(target3592, maskMove141), (target6319, maskMove885)] (by decide +kernel)

def representative6886 : Rep :=
  mkMark 43 57 mark43 mark57 template242 [(target3591, maskMove141), (target6317, maskMove885)] (by decide +kernel)

def representative6887 : Rep :=
  mkMark 43 58 mark43 mark58 template242 [(target3593, maskMove141), (target6320, maskMove885)] (by decide +kernel)

def representative6888 : Rep :=
  mkMark 43 59 mark43 mark59 template242 [(target3596, maskMove141), (target6321, maskMove885)] (by decide +kernel)

def representative6889 : Rep :=
  mkMark 43 60 mark43 mark60 template242 [(target3594, maskMove141), (target6322, maskMove885)] (by decide +kernel)

def representative6890 : Rep :=
  mkMark 43 61 mark43 mark61 template243 [(target4176, maskMove144), (target6517, maskMove888)] (by decide +kernel)

def representative6891 : Rep :=
  mkMark 43 62 mark43 mark62 template243 [(target4175, maskMove144), (target6525, maskMove888)] (by decide +kernel)

def representative6892 : Rep :=
  mkMark 43 63 mark43 mark63 template243 [(target4177, maskMove144), (target6526, maskMove888)] (by decide +kernel)

def representative6893 : Rep :=
  mkMark 43 64 mark43 mark64 template243 [(target4178, maskMove144), (target6527, maskMove888)] (by decide +kernel)

def representative6894 : Rep :=
  mkMark 43 65 mark43 mark65 template243 [(target4176, maskMove145), (target6528, maskMove888)] (by decide +kernel)

def representative6895 : Rep :=
  mkMark 43 66 mark43 mark66 template243 [(target4179, maskMove145), (target6530, maskMove888)] (by decide +kernel)

def representative6896 : Rep :=
  mkMark 43 67 mark43 mark67 template243 [(target4179, maskMove144), (target6529, maskMove888)] (by decide +kernel)

def representative6897 : Rep :=
  mkMark 43 68 mark43 mark68 template243 [(target4177, maskMove145), (target6531, maskMove888)] (by decide +kernel)

def representative6898 : Rep :=
  mkMark 43 69 mark43 mark69 template244 [(target4242, maskMove148), (target6558, maskMove890)] (by decide +kernel)

def representative6899 : Rep :=
  mkMark 43 70 mark43 mark70 template244 [(target4241, maskMove148), (target6565, maskMove890)] (by decide +kernel)

def representative6900 : Rep :=
  mkMark 43 71 mark43 mark71 template244 [(target4244, maskMove148), (target6567, maskMove890)] (by decide +kernel)

def representative6901 : Rep :=
  mkMark 43 72 mark43 mark72 template244 [(target4245, maskMove148), (target6568, maskMove890)] (by decide +kernel)

def representative6902 : Rep :=
  mkMark 43 73 mark43 mark73 template244 [(target4243, maskMove148), (target6566, maskMove890)] (by decide +kernel)

def representative6903 : Rep :=
  mkMark 43 74 mark43 mark74 template244 [(target4246, maskMove148), (target6569, maskMove890)] (by decide +kernel)

def representative6904 : Rep :=
  mkMark 43 75 mark43 mark75 template244 [(target4250, maskMove148), (target6571, maskMove890)] (by decide +kernel)

def representative6905 : Rep :=
  mkMark 43 76 mark43 mark76 template244 [(target4249, maskMove148), (target6570, maskMove890)] (by decide +kernel)

def representative6906 : Rep :=
  mkMark 43 77 mark43 mark77 template244 [(target4247, maskMove148), (target6572, maskMove890)] (by decide +kernel)

def representative6907 : Rep :=
  mkMark 43 80 mark43 mark80 template246 [(target469, maskMove16)] (by decide +kernel)

def representative6908 : Rep :=
  mkMark 43 81 mark43 mark81 template245 [(target4041, maskMove175), (target7716, maskMove918)] (by decide +kernel)

def representative6909 : Rep :=
  mkMark 43 83 mark43 mark83 template245 [(target4042, maskMove175), (target7717, maskMove918)] (by decide +kernel)

def representative6910 : Rep :=
  mkMark 43 84 mark43 mark84 template246 [(target487, maskMove16)] (by decide +kernel)

def representative6911 : Rep :=
  mkMark 43 85 mark43 mark85 template245 [(target4044, maskMove175), (target7719, maskMove918)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6880, representative6881, representative6882, representative6883, representative6884, representative6885, representative6886, representative6887, representative6888, representative6889, representative6890, representative6891, representative6892, representative6893, representative6894, representative6895, representative6896, representative6897, representative6898, representative6899, representative6900, representative6901, representative6902, representative6903, representative6904, representative6905, representative6906, representative6907, representative6908, representative6909, representative6910, representative6911]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6880
