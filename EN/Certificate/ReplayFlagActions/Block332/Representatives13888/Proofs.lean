module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13888 : Rep :=
  mkMark 74 118 mark74 mark118 template325 [(target8062, maskMove241), (target11091, maskMove986)] (by decide +kernel)

def representative13889 : Rep :=
  mkMark 74 119 mark74 mark119 template325 [(target8077, maskMove241), (target11097, maskMove986)] (by decide +kernel)

def representative13890 : Rep :=
  mkMark 74 120 mark74 mark120 template325 [(target8083, maskMove241), (target11102, maskMove986)] (by decide +kernel)

def representative13891 : Rep :=
  mkMark 74 121 mark74 mark121 template325 [(target8086, maskMove241), (target11104, maskMove986)] (by decide +kernel)

def representative13892 : Rep :=
  mkMark 74 122 mark74 mark122 template325 [(target8084, maskMove241), (target11105, maskMove986)] (by decide +kernel)

def representative13893 : Rep :=
  mkMark 74 123 mark74 mark123 template325 [(target8088, maskMove241), (target11107, maskMove986)] (by decide +kernel)

def representative13894 : Rep :=
  mkMark 74 124 mark74 mark124 template326 [(target8166, maskMove244), (target11120, maskMove990)] (by decide +kernel)

def representative13895 : Rep :=
  mkMark 74 125 mark74 mark125 template326 [(target8166, maskMove245), (target11129, maskMove990)] (by decide +kernel)

def representative13896 : Rep :=
  mkMark 74 126 mark74 mark126 template326 [(target8176, maskMove245), (target11135, maskMove990)] (by decide +kernel)

def representative13897 : Rep :=
  mkMark 74 127 mark74 mark127 template326 [(target8189, maskMove244), (target11139, maskMove990)] (by decide +kernel)

def representative13898 : Rep :=
  mkMark 74 128 mark74 mark128 template326 [(target8176, maskMove244), (target11122, maskMove992)] (by decide +kernel)

def representative13899 : Rep :=
  mkMark 74 129 mark74 mark129 template326 [(target8193, maskMove244), (target11142, maskMove990)] (by decide +kernel)

def representative13900 : Rep :=
  mkMark 74 130 mark74 mark130 template326 [(target8194, maskMove244), (target11144, maskMove990)] (by decide +kernel)

def representative13901 : Rep :=
  mkMark 74 131 mark74 mark131 template326 [(target8194, maskMove245), (target11145, maskMove990)] (by decide +kernel)

def representative13902 : Rep :=
  mkMark 74 132 mark74 mark132 template326 [(target8196, maskMove244), (target11147, maskMove990)] (by decide +kernel)

def representative13903 : Rep :=
  mkMark 74 133 mark74 mark133 template327 [(target8563, maskMove254), (target11264, maskMove1001)] (by decide +kernel)

def representative13904 : Rep :=
  mkMark 74 134 mark74 mark134 template327 [(target8574, maskMove254), (target11274, maskMove1001)] (by decide +kernel)

def representative13905 : Rep :=
  mkMark 74 135 mark74 mark135 template327 [(target8584, maskMove254), (target11284, maskMove1001)] (by decide +kernel)

def representative13906 : Rep :=
  mkMark 74 136 mark74 mark136 template327 [(target8601, maskMove254), (target11291, maskMove1001)] (by decide +kernel)

def representative13907 : Rep :=
  mkMark 74 137 mark74 mark137 template327 [(target8608, maskMove254), (target11299, maskMove1001)] (by decide +kernel)

def representative13908 : Rep :=
  mkMark 74 138 mark74 mark138 template327 [(target8610, maskMove254), (target11301, maskMove1001)] (by decide +kernel)

def representative13909 : Rep :=
  mkMark 74 139 mark74 mark139 template327 [(target8609, maskMove254), (target11296, maskMove1001)] (by decide +kernel)

def representative13910 : Rep :=
  mkMark 74 140 mark74 mark140 template327 [(target8612, maskMove254), (target11302, maskMove1001)] (by decide +kernel)

def representative13911 : Rep :=
  mkMark 74 141 mark74 mark141 template327 [(target8614, maskMove254), (target11304, maskMove1001)] (by decide +kernel)

def representative13912 : Rep :=
  mkMark 74 142 mark74 mark142 template328 [(target8670, maskMove256), (target11318, maskMove1005)] (by decide +kernel)

def representative13913 : Rep :=
  mkMark 74 143 mark74 mark143 template328 [(target8679, maskMove256), (target11328, maskMove1005)] (by decide +kernel)

def representative13914 : Rep :=
  mkMark 74 144 mark74 mark144 template328 [(target8689, maskMove256), (target11335, maskMove1005)] (by decide +kernel)

def representative13915 : Rep :=
  mkMark 74 145 mark74 mark145 template328 [(target8697, maskMove256), (target11340, maskMove1005)] (by decide +kernel)

def representative13916 : Rep :=
  mkMark 74 146 mark74 mark146 template328 [(target8680, maskMove257), (target11320, maskMove1007)] (by decide +kernel)

def representative13917 : Rep :=
  mkMark 74 147 mark74 mark147 template328 [(target8701, maskMove256), (target11346, maskMove1005)] (by decide +kernel)

def representative13918 : Rep :=
  mkMark 74 148 mark74 mark148 template328 [(target8703, maskMove256), (target11348, maskMove1005)] (by decide +kernel)

def representative13919 : Rep :=
  mkMark 74 149 mark74 mark149 template328 [(target8702, maskMove256), (target11343, maskMove1005)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13888, representative13889, representative13890, representative13891, representative13892, representative13893, representative13894, representative13895, representative13896, representative13897, representative13898, representative13899, representative13900, representative13901, representative13902, representative13903, representative13904, representative13905, representative13906, representative13907, representative13908, representative13909, representative13910, representative13911, representative13912, representative13913, representative13914, representative13915, representative13916, representative13917, representative13918, representative13919]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13888
