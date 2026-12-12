module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4288 : Rep :=
  mkMark 27 96 mark27 mark96 template161 [(target754, maskMove23)] (by decide +kernel)

def representative4289 : Rep :=
  mkMark 27 97 mark27 mark97 template161 [(target748, maskMove23)] (by decide +kernel)

def representative4290 : Rep :=
  mkMark 27 98 mark27 mark98 template161 [(target759, maskMove24)] (by decide +kernel)

def representative4291 : Rep :=
  mkMark 27 99 mark27 mark99 template162 [(target801, maskMove25)] (by decide +kernel)

def representative4292 : Rep :=
  mkMark 27 100 mark27 mark100 template162 [(target879, maskMove25)] (by decide +kernel)

def representative4293 : Rep :=
  mkMark 27 101 mark27 mark101 template162 [(target843, maskMove25)] (by decide +kernel)

def representative4294 : Rep :=
  mkMark 27 102 mark27 mark102 template162 [(target909, maskMove25)] (by decide +kernel)

def representative4295 : Rep :=
  mkMark 27 103 mark27 mark103 template162 [(target951, maskMove25)] (by decide +kernel)

def representative4296 : Rep :=
  mkMark 27 104 mark27 mark104 template162 [(target933, maskMove25)] (by decide +kernel)

def representative4297 : Rep :=
  mkMark 27 105 mark27 mark105 template162 [(target945, maskMove25)] (by decide +kernel)

def representative4298 : Rep :=
  mkMark 27 106 mark27 mark106 template162 [(target957, maskMove25)] (by decide +kernel)

def representative4299 : Rep :=
  mkMark 27 107 mark27 mark107 template163 [(target995, maskMove26)] (by decide +kernel)

def representative4300 : Rep :=
  mkMark 27 108 mark27 mark108 template163 [(target1078, maskMove26)] (by decide +kernel)

def representative4301 : Rep :=
  mkMark 27 109 mark27 mark109 template163 [(target1047, maskMove26)] (by decide +kernel)

def representative4302 : Rep :=
  mkMark 27 110 mark27 mark110 template163 [(target1103, maskMove26)] (by decide +kernel)

def representative4303 : Rep :=
  mkMark 27 111 mark27 mark111 template163 [(target1047, maskMove27)] (by decide +kernel)

def representative4304 : Rep :=
  mkMark 27 112 mark27 mark112 template163 [(target1140, maskMove26)] (by decide +kernel)

def representative4305 : Rep :=
  mkMark 27 113 mark27 mark113 template163 [(target1128, maskMove26)] (by decide +kernel)

def representative4306 : Rep :=
  mkMark 27 114 mark27 mark114 template163 [(target1128, maskMove27)] (by decide +kernel)

def representative4307 : Rep :=
  mkMark 27 115 mark27 mark115 template163 [(target1146, maskMove26)] (by decide +kernel)

def representative4308 : Rep :=
  mkMark 27 116 mark27 mark116 template117 [(target1622, maskMove28)] (by decide +kernel)

def representative4309 : Rep :=
  mkMark 27 117 mark27 mark117 template117 [(target1588, maskMove28)] (by decide +kernel)

def representative4310 : Rep :=
  mkMark 27 118 mark27 mark118 template117 [(target1600, maskMove29)] (by decide +kernel)

def representative4311 : Rep :=
  mkMark 27 119 mark27 mark119 template117 [(target1639, maskMove28)] (by decide +kernel)

def representative4312 : Rep :=
  mkMark 27 120 mark27 mark120 template117 [(target1651, maskMove28)] (by decide +kernel)

def representative4313 : Rep :=
  mkMark 27 121 mark27 mark121 template117 [(target1663, maskMove28)] (by decide +kernel)

def representative4314 : Rep :=
  mkMark 27 122 mark27 mark122 template117 [(target1657, maskMove28)] (by decide +kernel)

def representative4315 : Rep :=
  mkMark 27 123 mark27 mark123 template117 [(target1668, maskMove28)] (by decide +kernel)

def representative4316 : Rep :=
  mkMark 27 124 mark27 mark124 template118 [(target1699, maskMove30)] (by decide +kernel)

def representative4317 : Rep :=
  mkMark 27 125 mark27 mark125 template118 [(target1697, maskMove34)] (by decide +kernel)

def representative4318 : Rep :=
  mkMark 27 126 mark27 mark126 template118 [(target1704, maskMove35)] (by decide +kernel)

def representative4319 : Rep :=
  mkMark 27 127 mark27 mark127 template118 [(target1715, maskMove34)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4288, representative4289, representative4290, representative4291, representative4292, representative4293, representative4294, representative4295, representative4296, representative4297, representative4298, representative4299, representative4300, representative4301, representative4302, representative4303, representative4304, representative4305, representative4306, representative4307, representative4308, representative4309, representative4310, representative4311, representative4312, representative4313, representative4314, representative4315, representative4316, representative4317, representative4318, representative4319]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4288
