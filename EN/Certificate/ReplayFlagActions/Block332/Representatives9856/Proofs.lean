module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9856 : Rep :=
  mkMark 55 114 mark55 mark114 template276 [(target6382, maskMove184), (target8184, maskMove934)] (by decide +kernel)

def representative9857 : Rep :=
  mkMark 55 115 mark55 mark115 template276 [(target6383, maskMove184), (target8186, maskMove935)] (by decide +kernel)

def representative9858 : Rep :=
  mkMark 55 116 mark55 mark116 template277 [(target4507, maskMove235), (target8112, maskMove980)] (by decide +kernel)

def representative9859 : Rep :=
  mkMark 55 117 mark55 mark117 template277 [(target4497, maskMove235), (target8101, maskMove980)] (by decide +kernel)

def representative9860 : Rep :=
  mkMark 55 118 mark55 mark118 template277 [(target4506, maskMove235), (target8111, maskMove980)] (by decide +kernel)

def representative9861 : Rep :=
  mkMark 55 119 mark55 mark119 template277 [(target4509, maskMove235), (target8114, maskMove980)] (by decide +kernel)

def representative9862 : Rep :=
  mkMark 55 120 mark55 mark120 template277 [(target4510, maskMove235), (target8116, maskMove980)] (by decide +kernel)

def representative9863 : Rep :=
  mkMark 55 121 mark55 mark121 template277 [(target4513, maskMove235), (target8120, maskMove980)] (by decide +kernel)

def representative9864 : Rep :=
  mkMark 55 122 mark55 mark122 template277 [(target4511, maskMove235), (target8115, maskMove980)] (by decide +kernel)

def representative9865 : Rep :=
  mkMark 55 123 mark55 mark123 template277 [(target4514, maskMove235), (target8118, maskMove980)] (by decide +kernel)

def representative9866 : Rep :=
  mkMark 55 124 mark55 mark124 template278 [(target4621, maskMove238), (target8173, maskMove984)] (by decide +kernel)

def representative9867 : Rep :=
  mkMark 55 125 mark55 mark125 template278 [(target4613, maskMove238), (target8162, maskMove984)] (by decide +kernel)

def representative9868 : Rep :=
  mkMark 55 126 mark55 mark126 template278 [(target4620, maskMove238), (target8172, maskMove984)] (by decide +kernel)

def representative9869 : Rep :=
  mkMark 55 127 mark55 mark127 template278 [(target4623, maskMove238), (target8175, maskMove984)] (by decide +kernel)

def representative9870 : Rep :=
  mkMark 55 128 mark55 mark128 template278 [(target4621, maskMove239), (target8163, maskMove983)] (by decide +kernel)

def representative9871 : Rep :=
  mkMark 55 129 mark55 mark129 template278 [(target4624, maskMove238), (target8177, maskMove984)] (by decide +kernel)

def representative9872 : Rep :=
  mkMark 55 130 mark55 mark130 template278 [(target4626, maskMove238), (target8181, maskMove984)] (by decide +kernel)

def representative9873 : Rep :=
  mkMark 55 131 mark55 mark131 template278 [(target4624, maskMove239), (target8176, maskMove984)] (by decide +kernel)

def representative9874 : Rep :=
  mkMark 55 132 mark55 mark132 template278 [(target4626, maskMove239), (target8179, maskMove984)] (by decide +kernel)

def representative9875 : Rep :=
  mkMark 55 133 mark55 mark133 template279 [(target6608, maskMove248), (target8632, maskMove995)] (by decide +kernel)

def representative9876 : Rep :=
  mkMark 55 134 mark55 mark134 template279 [(target6598, maskMove248), (target8631, maskMove996)] (by decide +kernel)

def representative9877 : Rep :=
  mkMark 55 135 mark55 mark135 template279 [(target6617, maskMove248), (target8641, maskMove996)] (by decide +kernel)

def representative9878 : Rep :=
  mkMark 55 136 mark55 mark136 template279 [(target6619, maskMove248), (target8643, maskMove996)] (by decide +kernel)

def representative9879 : Rep :=
  mkMark 55 137 mark55 mark137 template279 [(target6620, maskMove248), (target8648, maskMove996)] (by decide +kernel)

def representative9880 : Rep :=
  mkMark 55 138 mark55 mark138 template279 [(target6624, maskMove248), (target8650, maskMove996)] (by decide +kernel)

def representative9881 : Rep :=
  mkMark 55 139 mark55 mark139 template279 [(target6623, maskMove248), (target8645, maskMove996)] (by decide +kernel)

def representative9882 : Rep :=
  mkMark 55 140 mark55 mark140 template279 [(target6621, maskMove248), (target8644, maskMove996)] (by decide +kernel)

def representative9883 : Rep :=
  mkMark 55 141 mark55 mark141 template279 [(target6625, maskMove248), (target8646, maskMove996)] (by decide +kernel)

def representative9884 : Rep :=
  mkMark 55 142 mark55 mark142 template280 [(target6667, maskMove251), (target8677, maskMove998)] (by decide +kernel)

def representative9885 : Rep :=
  mkMark 55 143 mark55 mark143 template280 [(target6658, maskMove251), (target8676, maskMove999)] (by decide +kernel)

def representative9886 : Rep :=
  mkMark 55 144 mark55 mark144 template280 [(target6676, maskMove251), (target8686, maskMove999)] (by decide +kernel)

def representative9887 : Rep :=
  mkMark 55 145 mark55 mark145 template280 [(target6678, maskMove251), (target8688, maskMove999)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9856, representative9857, representative9858, representative9859, representative9860, representative9861, representative9862, representative9863, representative9864, representative9865, representative9866, representative9867, representative9868, representative9869, representative9870, representative9871, representative9872, representative9873, representative9874, representative9875, representative9876, representative9877, representative9878, representative9879, representative9880, representative9881, representative9882, representative9883, representative9884, representative9885, representative9886, representative9887]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9856
