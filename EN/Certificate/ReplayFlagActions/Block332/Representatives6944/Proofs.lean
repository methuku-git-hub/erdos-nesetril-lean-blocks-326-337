module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6944 : Rep :=
  mkMark 43 118 mark43 mark118 template250 [(target4204, maskMove234), (target7832, maskMove979)] (by decide +kernel)

def representative6945 : Rep :=
  mkMark 43 119 mark43 mark119 template250 [(target4206, maskMove234), (target7834, maskMove979)] (by decide +kernel)

def representative6946 : Rep :=
  mkMark 43 120 mark43 mark120 template250 [(target4201, maskMove234), (target7836, maskMove979)] (by decide +kernel)

def representative6947 : Rep :=
  mkMark 43 121 mark43 mark121 template250 [(target4207, maskMove234), (target7839, maskMove979)] (by decide +kernel)

def representative6948 : Rep :=
  mkMark 43 122 mark43 mark122 template250 [(target4202, maskMove234), (target7835, maskMove979)] (by decide +kernel)

def representative6949 : Rep :=
  mkMark 43 123 mark43 mark123 template250 [(target4208, maskMove234), (target7838, maskMove979)] (by decide +kernel)

def representative6950 : Rep :=
  mkMark 43 124 mark43 mark124 template251 [(target4422, maskMove236), (target7875, maskMove982)] (by decide +kernel)

def representative6951 : Rep :=
  mkMark 43 125 mark43 mark125 template251 [(target4420, maskMove236), (target7872, maskMove982)] (by decide +kernel)

def representative6952 : Rep :=
  mkMark 43 126 mark43 mark126 template251 [(target4421, maskMove236), (target7874, maskMove982)] (by decide +kernel)

def representative6953 : Rep :=
  mkMark 43 127 mark43 mark127 template251 [(target4423, maskMove236), (target7876, maskMove982)] (by decide +kernel)

def representative6954 : Rep :=
  mkMark 43 128 mark43 mark128 template251 [(target4422, maskMove237), (target7873, maskMove982)] (by decide +kernel)

def representative6955 : Rep :=
  mkMark 43 129 mark43 mark129 template251 [(target4424, maskMove236), (target7878, maskMove982)] (by decide +kernel)

def representative6956 : Rep :=
  mkMark 43 130 mark43 mark130 template251 [(target4426, maskMove236), (target7882, maskMove982)] (by decide +kernel)

def representative6957 : Rep :=
  mkMark 43 131 mark43 mark131 template251 [(target4424, maskMove237), (target7877, maskMove982)] (by decide +kernel)

def representative6958 : Rep :=
  mkMark 43 132 mark43 mark132 template251 [(target4426, maskMove237), (target7880, maskMove982)] (by decide +kernel)

def representative6959 : Rep :=
  mkMark 43 133 mark43 mark133 template252 [(target6406, maskMove246), (target8409, maskMove994)] (by decide +kernel)

def representative6960 : Rep :=
  mkMark 43 134 mark43 mark134 template252 [(target6405, maskMove246), (target8408, maskMove994)] (by decide +kernel)

def representative6961 : Rep :=
  mkMark 43 135 mark43 mark135 template252 [(target6407, maskMove246), (target8410, maskMove994)] (by decide +kernel)

def representative6962 : Rep :=
  mkMark 43 136 mark43 mark136 template252 [(target6408, maskMove246), (target8411, maskMove994)] (by decide +kernel)

def representative6963 : Rep :=
  mkMark 43 137 mark43 mark137 template252 [(target6406, maskMove247), (target8415, maskMove994)] (by decide +kernel)

def representative6964 : Rep :=
  mkMark 43 138 mark43 mark138 template252 [(target6409, maskMove247), (target8417, maskMove994)] (by decide +kernel)

def representative6965 : Rep :=
  mkMark 43 139 mark43 mark139 template252 [(target6409, maskMove246), (target8413, maskMove994)] (by decide +kernel)

def representative6966 : Rep :=
  mkMark 43 140 mark43 mark140 template252 [(target6407, maskMove247), (target8412, maskMove994)] (by decide +kernel)

def representative6967 : Rep :=
  mkMark 43 141 mark43 mark141 template252 [(target6410, maskMove246), (target8414, maskMove994)] (by decide +kernel)

def representative6968 : Rep :=
  mkMark 43 142 mark43 mark142 template253 [(target6436, maskMove249), (target8469, maskMove997)] (by decide +kernel)

def representative6969 : Rep :=
  mkMark 43 143 mark43 mark143 template253 [(target6435, maskMove249), (target8468, maskMove997)] (by decide +kernel)

def representative6970 : Rep :=
  mkMark 43 144 mark43 mark144 template253 [(target6437, maskMove249), (target8470, maskMove997)] (by decide +kernel)

def representative6971 : Rep :=
  mkMark 43 145 mark43 mark145 template253 [(target6438, maskMove249), (target8471, maskMove997)] (by decide +kernel)

def representative6972 : Rep :=
  mkMark 43 146 mark43 mark146 template253 [(target6436, maskMove250), (target8457, maskMove997)] (by decide +kernel)

def representative6973 : Rep :=
  mkMark 43 147 mark43 mark147 template253 [(target6439, maskMove249), (target8476, maskMove997)] (by decide +kernel)

def representative6974 : Rep :=
  mkMark 43 148 mark43 mark148 template253 [(target6442, maskMove249), (target8478, maskMove997)] (by decide +kernel)

def representative6975 : Rep :=
  mkMark 43 149 mark43 mark149 template253 [(target6441, maskMove249), (target8473, maskMove997)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6944, representative6945, representative6946, representative6947, representative6948, representative6949, representative6950, representative6951, representative6952, representative6953, representative6954, representative6955, representative6956, representative6957, representative6958, representative6959, representative6960, representative6961, representative6962, representative6963, representative6964, representative6965, representative6966, representative6967, representative6968, representative6969, representative6970, representative6971, representative6972, representative6973, representative6974, representative6975]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6944
