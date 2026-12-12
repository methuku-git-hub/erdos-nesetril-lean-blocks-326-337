module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6912 : Rep :=
  mkMark 43 86 mark43 mark86 template246 [(target493, maskMove16)] (by decide +kernel)

def representative6913 : Rep :=
  mkMark 43 87 mark43 mark87 template245 [(target4045, maskMove175), (target7720, maskMove918)] (by decide +kernel)

def representative6914 : Rep :=
  mkMark 43 88 mark43 mark88 template246 [(target505, maskMove16)] (by decide +kernel)

def representative6915 : Rep :=
  mkMark 43 89 mark43 mark89 template245 [(target4047, maskMove175), (target7723, maskMove918)] (by decide +kernel)

def representative6916 : Rep :=
  mkMark 43 90 mark43 mark90 template245 [(target4048, maskMove175), (target7722, maskMove918)] (by decide +kernel)

def representative6917 : Rep :=
  mkMark 43 91 mark43 mark91 template247 [(target4063, maskMove177), (target7739, maskMove921)] (by decide +kernel)

def representative6918 : Rep :=
  mkMark 43 92 mark43 mark92 template247 [(target4061, maskMove177), (target7736, maskMove921)] (by decide +kernel)

def representative6919 : Rep :=
  mkMark 43 93 mark43 mark93 template247 [(target4062, maskMove177), (target7738, maskMove921)] (by decide +kernel)

def representative6920 : Rep :=
  mkMark 43 94 mark43 mark94 template247 [(target4065, maskMove177), (target7740, maskMove921)] (by decide +kernel)

def representative6921 : Rep :=
  mkMark 43 95 mark43 mark95 template247 [(target4064, maskMove177), (target7737, maskMove921)] (by decide +kernel)

def representative6922 : Rep :=
  mkMark 43 96 mark43 mark96 template247 [(target4066, maskMove177), (target7741, maskMove921)] (by decide +kernel)

def representative6923 : Rep :=
  mkMark 43 97 mark43 mark97 template247 [(target4068, maskMove177), (target7745, maskMove921)] (by decide +kernel)

def representative6924 : Rep :=
  mkMark 43 98 mark43 mark98 template247 [(target4069, maskMove177), (target7743, maskMove921)] (by decide +kernel)

def representative6925 : Rep :=
  mkMark 43 99 mark43 mark99 template248 [(target6160, maskMove180), (target7998, maskMove931)] (by decide +kernel)

def representative6926 : Rep :=
  mkMark 43 100 mark43 mark100 template248 [(target6159, maskMove180), (target8006, maskMove931)] (by decide +kernel)

def representative6927 : Rep :=
  mkMark 43 101 mark43 mark101 template248 [(target6161, maskMove180), (target8007, maskMove931)] (by decide +kernel)

def representative6928 : Rep :=
  mkMark 43 102 mark43 mark102 template248 [(target6162, maskMove180), (target8008, maskMove931)] (by decide +kernel)

def representative6929 : Rep :=
  mkMark 43 103 mark43 mark103 template248 [(target6163, maskMove180), (target8011, maskMove931)] (by decide +kernel)

def representative6930 : Rep :=
  mkMark 43 104 mark43 mark104 template248 [(target6165, maskMove180), (target8012, maskMove931)] (by decide +kernel)

def representative6931 : Rep :=
  mkMark 43 105 mark43 mark105 template248 [(target6166, maskMove180), (target8009, maskMove931)] (by decide +kernel)

def representative6932 : Rep :=
  mkMark 43 106 mark43 mark106 template248 [(target6167, maskMove180), (target8010, maskMove931)] (by decide +kernel)

def representative6933 : Rep :=
  mkMark 43 107 mark43 mark107 template249 [(target6201, maskMove182), (target8050, maskMove933)] (by decide +kernel)

def representative6934 : Rep :=
  mkMark 43 108 mark43 mark108 template249 [(target6200, maskMove182), (target8059, maskMove933)] (by decide +kernel)

def representative6935 : Rep :=
  mkMark 43 109 mark43 mark109 template249 [(target6202, maskMove182), (target8060, maskMove933)] (by decide +kernel)

def representative6936 : Rep :=
  mkMark 43 110 mark43 mark110 template249 [(target6203, maskMove182), (target8061, maskMove933)] (by decide +kernel)

def representative6937 : Rep :=
  mkMark 43 111 mark43 mark111 template249 [(target6202, maskMove183), (target8040, maskMove933)] (by decide +kernel)

def representative6938 : Rep :=
  mkMark 43 112 mark43 mark112 template249 [(target6204, maskMove182), (target8065, maskMove933)] (by decide +kernel)

def representative6939 : Rep :=
  mkMark 43 113 mark43 mark113 template249 [(target6206, maskMove182), (target8066, maskMove933)] (by decide +kernel)

def representative6940 : Rep :=
  mkMark 43 114 mark43 mark114 template249 [(target6206, maskMove183), (target8062, maskMove933)] (by decide +kernel)

def representative6941 : Rep :=
  mkMark 43 115 mark43 mark115 template249 [(target6207, maskMove182), (target8064, maskMove933)] (by decide +kernel)

def representative6942 : Rep :=
  mkMark 43 116 mark43 mark116 template250 [(target4205, maskMove234), (target7833, maskMove979)] (by decide +kernel)

def representative6943 : Rep :=
  mkMark 43 117 mark43 mark117 template250 [(target4200, maskMove234), (target7831, maskMove979)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6912
