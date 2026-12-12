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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14080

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

def representative14080 : Rep :=
  mkMark 75 118 mark75 mark118 template325 [(target8065, maskMove241), (target11092, maskMove986)] (by decide +kernel)

def representative14081 : Rep :=
  mkMark 75 119 mark75 mark119 template325 [(target8080, maskMove241), (target11098, maskMove986)] (by decide +kernel)

def representative14082 : Rep :=
  mkMark 75 120 mark75 mark120 template325 [(target8086, maskMove241), (target11104, maskMove986)] (by decide +kernel)

def representative14083 : Rep :=
  mkMark 75 121 mark75 mark121 template325 [(target8095, maskMove241), (target11109, maskMove986)] (by decide +kernel)

def representative14084 : Rep :=
  mkMark 75 122 mark75 mark122 template325 [(target8090, maskMove241), (target11110, maskMove986)] (by decide +kernel)

def representative14085 : Rep :=
  mkMark 75 123 mark75 mark123 template325 [(target8097, maskMove241), (target11111, maskMove986)] (by decide +kernel)

def representative14086 : Rep :=
  mkMark 75 124 mark75 mark124 template326 [(target8167, maskMove244), (target11121, maskMove990)] (by decide +kernel)

def representative14087 : Rep :=
  mkMark 75 125 mark75 mark125 template326 [(target8169, maskMove245), (target11131, maskMove990)] (by decide +kernel)

def representative14088 : Rep :=
  mkMark 75 126 mark75 mark126 template326 [(target8179, maskMove245), (target11136, maskMove990)] (by decide +kernel)

def representative14089 : Rep :=
  mkMark 75 127 mark75 mark127 template326 [(target8190, maskMove244), (target11140, maskMove990)] (by decide +kernel)

def representative14090 : Rep :=
  mkMark 75 128 mark75 mark128 template326 [(target8177, maskMove244), (target11123, maskMove992)] (by decide +kernel)

def representative14091 : Rep :=
  mkMark 75 129 mark75 mark129 template326 [(target8194, maskMove244), (target11144, maskMove990)] (by decide +kernel)

def representative14092 : Rep :=
  mkMark 75 130 mark75 mark130 template326 [(target8197, maskMove244), (target11149, maskMove990)] (by decide +kernel)

def representative14093 : Rep :=
  mkMark 75 131 mark75 mark131 template326 [(target8199, maskMove244), (target11147, maskMove992)] (by decide +kernel)

def representative14094 : Rep :=
  mkMark 75 132 mark75 mark132 template326 [(target8201, maskMove244), (target11150, maskMove990)] (by decide +kernel)

def representative14095 : Rep :=
  mkMark 75 133 mark75 mark133 template327 [(target8565, maskMove254), (target11265, maskMove1001)] (by decide +kernel)

def representative14096 : Rep :=
  mkMark 75 134 mark75 mark134 template327 [(target8576, maskMove254), (target11276, maskMove1001)] (by decide +kernel)

def representative14097 : Rep :=
  mkMark 75 135 mark75 mark135 template327 [(target8586, maskMove254), (target11285, maskMove1001)] (by decide +kernel)

def representative14098 : Rep :=
  mkMark 75 136 mark75 mark136 template327 [(target8603, maskMove254), (target11292, maskMove1001)] (by decide +kernel)

def representative14099 : Rep :=
  mkMark 75 137 mark75 mark137 template327 [(target8610, maskMove254), (target11301, maskMove1001)] (by decide +kernel)

def representative14100 : Rep :=
  mkMark 75 138 mark75 mark138 template327 [(target8618, maskMove254), (target11306, maskMove1001)] (by decide +kernel)

def representative14101 : Rep :=
  mkMark 75 139 mark75 mark139 template327 [(target8615, maskMove254), (target11297, maskMove1001)] (by decide +kernel)

def representative14102 : Rep :=
  mkMark 75 140 mark75 mark140 template327 [(target8620, maskMove254), (target11307, maskMove1001)] (by decide +kernel)

def representative14103 : Rep :=
  mkMark 75 141 mark75 mark141 template327 [(target8622, maskMove254), (target11308, maskMove1001)] (by decide +kernel)

def representative14104 : Rep :=
  mkMark 75 142 mark75 mark142 template328 [(target8671, maskMove256), (target11319, maskMove1005)] (by decide +kernel)

def representative14105 : Rep :=
  mkMark 75 143 mark75 mark143 template328 [(target8681, maskMove256), (target11330, maskMove1005)] (by decide +kernel)

def representative14106 : Rep :=
  mkMark 75 144 mark75 mark144 template328 [(target8691, maskMove256), (target11336, maskMove1005)] (by decide +kernel)

def representative14107 : Rep :=
  mkMark 75 145 mark75 mark145 template328 [(target8698, maskMove256), (target11341, maskMove1005)] (by decide +kernel)

def representative14108 : Rep :=
  mkMark 75 146 mark75 mark146 template328 [(target8682, maskMove257), (target11321, maskMove1007)] (by decide +kernel)

def representative14109 : Rep :=
  mkMark 75 147 mark75 mark147 template328 [(target8703, maskMove256), (target11348, maskMove1005)] (by decide +kernel)

def representative14110 : Rep :=
  mkMark 75 148 mark75 mark148 template328 [(target8708, maskMove256), (target11353, maskMove1005)] (by decide +kernel)

def representative14111 : Rep :=
  mkMark 75 149 mark75 mark149 template328 [(target8704, maskMove257), (target11344, maskMove1005)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14080, representative14081, representative14082, representative14083, representative14084, representative14085, representative14086, representative14087, representative14088, representative14089, representative14090, representative14091, representative14092, representative14093, representative14094, representative14095, representative14096, representative14097, representative14098, representative14099, representative14100, representative14101, representative14102, representative14103, representative14104, representative14105, representative14106, representative14107, representative14108, representative14109, representative14110, representative14111]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14080
