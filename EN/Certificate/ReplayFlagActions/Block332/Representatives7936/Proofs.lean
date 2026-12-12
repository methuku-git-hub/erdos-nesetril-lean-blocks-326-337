module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7936 : Rep :=
  mkMark 47 106 mark47 mark106 template248 [(target6188, maskMove180), (target8023, maskMove931)] (by decide +kernel)

def representative7937 : Rep :=
  mkMark 47 107 mark47 mark107 template249 [(target6210, maskMove182), (target8052, maskMove933)] (by decide +kernel)

def representative7938 : Rep :=
  mkMark 47 108 mark47 mark108 template249 [(target6203, maskMove182), (target8061, maskMove933)] (by decide +kernel)

def representative7939 : Rep :=
  mkMark 47 109 mark47 mark109 template249 [(target6217, maskMove182), (target8069, maskMove933)] (by decide +kernel)

def representative7940 : Rep :=
  mkMark 47 110 mark47 mark110 template249 [(target6223, maskMove182), (target8076, maskMove933)] (by decide +kernel)

def representative7941 : Rep :=
  mkMark 47 111 mark47 mark111 template249 [(target6217, maskMove183), (target8042, maskMove933)] (by decide +kernel)

def representative7942 : Rep :=
  mkMark 47 112 mark47 mark112 template249 [(target6224, maskMove182), (target8080, maskMove933)] (by decide +kernel)

def representative7943 : Rep :=
  mkMark 47 113 mark47 mark113 template249 [(target6226, maskMove182), (target8081, maskMove933)] (by decide +kernel)

def representative7944 : Rep :=
  mkMark 47 114 mark47 mark114 template249 [(target6226, maskMove183), (target8077, maskMove933)] (by decide +kernel)

def representative7945 : Rep :=
  mkMark 47 115 mark47 mark115 template249 [(target6227, maskMove182), (target8079, maskMove933)] (by decide +kernel)

def representative7946 : Rep :=
  mkMark 47 116 mark47 mark116 template250 [(target4233, maskMove234), (target7849, maskMove979)] (by decide +kernel)

def representative7947 : Rep :=
  mkMark 47 117 mark47 mark117 template250 [(target4206, maskMove234), (target7834, maskMove979)] (by decide +kernel)

def representative7948 : Rep :=
  mkMark 47 118 mark47 mark118 template250 [(target4229, maskMove234), (target7842, maskMove979)] (by decide +kernel)

def representative7949 : Rep :=
  mkMark 47 119 mark47 mark119 template250 [(target4236, maskMove234), (target7855, maskMove979)] (by decide +kernel)

def representative7950 : Rep :=
  mkMark 47 120 mark47 mark120 template250 [(target4214, maskMove234), (target7857, maskMove979)] (by decide +kernel)

def representative7951 : Rep :=
  mkMark 47 121 mark47 mark121 template250 [(target4237, maskMove234), (target7860, maskMove979)] (by decide +kernel)

def representative7952 : Rep :=
  mkMark 47 122 mark47 mark122 template250 [(target4220, maskMove234), (target7856, maskMove979)] (by decide +kernel)

def representative7953 : Rep :=
  mkMark 47 123 mark47 mark123 template250 [(target4238, maskMove234), (target7859, maskMove979)] (by decide +kernel)

def representative7954 : Rep :=
  mkMark 47 124 mark47 mark124 template251 [(target4435, maskMove236), (target7885, maskMove981)] (by decide +kernel)

def representative7955 : Rep :=
  mkMark 47 125 mark47 mark125 template251 [(target4423, maskMove236), (target7876, maskMove982)] (by decide +kernel)

def representative7956 : Rep :=
  mkMark 47 126 mark47 mark126 template251 [(target4429, maskMove236), (target7885, maskMove982)] (by decide +kernel)

def representative7957 : Rep :=
  mkMark 47 127 mark47 mark127 template251 [(target4441, maskMove236), (target7892, maskMove982)] (by decide +kernel)

def representative7958 : Rep :=
  mkMark 47 128 mark47 mark128 template251 [(target4435, maskMove237), (target7876, maskMove981)] (by decide +kernel)

def representative7959 : Rep :=
  mkMark 47 129 mark47 mark129 template251 [(target4442, maskMove236), (target7894, maskMove982)] (by decide +kernel)

def representative7960 : Rep :=
  mkMark 47 130 mark47 mark130 template251 [(target4444, maskMove236), (target7896, maskMove982)] (by decide +kernel)

def representative7961 : Rep :=
  mkMark 47 131 mark47 mark131 template251 [(target4442, maskMove237), (target7893, maskMove982)] (by decide +kernel)

def representative7962 : Rep :=
  mkMark 47 132 mark47 mark132 template251 [(target4444, maskMove237), (target7894, maskMove981)] (by decide +kernel)

def representative7963 : Rep :=
  mkMark 47 133 mark47 mark133 template252 [(target6413, maskMove246), (target8420, maskMove994)] (by decide +kernel)

def representative7964 : Rep :=
  mkMark 47 134 mark47 mark134 template252 [(target6408, maskMove246), (target8411, maskMove994)] (by decide +kernel)

def representative7965 : Rep :=
  mkMark 47 135 mark47 mark135 template252 [(target6421, maskMove246), (target8428, maskMove994)] (by decide +kernel)

def representative7966 : Rep :=
  mkMark 47 136 mark47 mark136 template252 [(target6427, maskMove246), (target8435, maskMove994)] (by decide +kernel)

def representative7967 : Rep :=
  mkMark 47 137 mark47 mark137 template252 [(target6416, maskMove247), (target8439, maskMove994)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7936, representative7937, representative7938, representative7939, representative7940, representative7941, representative7942, representative7943, representative7944, representative7945, representative7946, representative7947, representative7948, representative7949, representative7950, representative7951, representative7952, representative7953, representative7954, representative7955, representative7956, representative7957, representative7958, representative7959, representative7960, representative7961, representative7962, representative7963, representative7964, representative7965, representative7966, representative7967]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7936
