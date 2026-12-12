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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9152 : Rep :=
  mkMark 52 112 mark52 mark112 template249 [(target6229, maskMove182), (target8097, maskMove933)] (by decide +kernel)

def representative9153 : Rep :=
  mkMark 52 113 mark52 mark113 template249 [(target6232, maskMove182), (target8099, maskMove933)] (by decide +kernel)

def representative9154 : Rep :=
  mkMark 52 114 mark52 mark114 template249 [(target6232, maskMove183), (target8088, maskMove933)] (by decide +kernel)

def representative9155 : Rep :=
  mkMark 52 115 mark52 mark115 template249 [(target6233, maskMove182), (target8094, maskMove933)] (by decide +kernel)

def representative9156 : Rep :=
  mkMark 52 116 mark52 mark116 template250 [(target4223, maskMove234), (target7852, maskMove979)] (by decide +kernel)

def representative9157 : Rep :=
  mkMark 52 117 mark52 mark117 template250 [(target4203, maskMove234), (target7837, maskMove979)] (by decide +kernel)

def representative9158 : Rep :=
  mkMark 52 118 mark52 mark118 template250 [(target4222, maskMove234), (target7845, maskMove979)] (by decide +kernel)

def representative9159 : Rep :=
  mkMark 52 119 mark52 mark119 template250 [(target4224, maskMove234), (target7858, maskMove979)] (by decide +kernel)

def representative9160 : Rep :=
  mkMark 52 120 mark52 mark120 template250 [(target4211, maskMove234), (target7865, maskMove979)] (by decide +kernel)

def representative9161 : Rep :=
  mkMark 52 121 mark52 mark121 template250 [(target4225, maskMove234), (target7869, maskMove979)] (by decide +kernel)

def representative9162 : Rep :=
  mkMark 52 122 mark52 mark122 template250 [(target4217, maskMove234), (target7862, maskMove979)] (by decide +kernel)

def representative9163 : Rep :=
  mkMark 52 123 mark52 mark123 template250 [(target4226, maskMove234), (target7868, maskMove979)] (by decide +kernel)

def representative9164 : Rep :=
  mkMark 52 124 mark52 mark124 template251 [(target4438, maskMove236), (target7890, maskMove981)] (by decide +kernel)

def representative9165 : Rep :=
  mkMark 52 125 mark52 mark125 template251 [(target4425, maskMove236), (target7879, maskMove982)] (by decide +kernel)

def representative9166 : Rep :=
  mkMark 52 126 mark52 mark126 template251 [(target4431, maskMove236), (target7888, maskMove982)] (by decide +kernel)

def representative9167 : Rep :=
  mkMark 52 127 mark52 mark127 template251 [(target4443, maskMove236), (target7895, maskMove982)] (by decide +kernel)

def representative9168 : Rep :=
  mkMark 52 128 mark52 mark128 template251 [(target4438, maskMove237), (target7881, maskMove981)] (by decide +kernel)

def representative9169 : Rep :=
  mkMark 52 129 mark52 mark129 template251 [(target4447, maskMove236), (target7902, maskMove982)] (by decide +kernel)

def representative9170 : Rep :=
  mkMark 52 130 mark52 mark130 template251 [(target4451, maskMove236), (target7906, maskMove982)] (by decide +kernel)

def representative9171 : Rep :=
  mkMark 52 131 mark52 mark131 template251 [(target4447, maskMove237), (target7899, maskMove982)] (by decide +kernel)

def representative9172 : Rep :=
  mkMark 52 132 mark52 mark132 template251 [(target4451, maskMove237), (target7904, maskMove981)] (by decide +kernel)

def representative9173 : Rep :=
  mkMark 52 133 mark52 mark133 template252 [(target6416, maskMove246), (target8425, maskMove994)] (by decide +kernel)

def representative9174 : Rep :=
  mkMark 52 134 mark52 mark134 template252 [(target6408, maskMove247), (target8416, maskMove994)] (by decide +kernel)

def representative9175 : Rep :=
  mkMark 52 135 mark52 mark135 template252 [(target6423, maskMove246), (target8433, maskMove994)] (by decide +kernel)

def representative9176 : Rep :=
  mkMark 52 136 mark52 mark136 template252 [(target6428, maskMove246), (target8440, maskMove994)] (by decide +kernel)

def representative9177 : Rep :=
  mkMark 52 137 mark52 mark137 template252 [(target6413, maskMove247), (target8452, maskMove994)] (by decide +kernel)

def representative9178 : Rep :=
  mkMark 52 138 mark52 mark138 template252 [(target6429, maskMove247), (target8454, maskMove994)] (by decide +kernel)

def representative9179 : Rep :=
  mkMark 52 139 mark52 mark139 template252 [(target6430, maskMove247), (target8446, maskMove994)] (by decide +kernel)

def representative9180 : Rep :=
  mkMark 52 140 mark52 mark140 template252 [(target6421, maskMove247), (target8443, maskMove994)] (by decide +kernel)

def representative9181 : Rep :=
  mkMark 52 141 mark52 mark141 template252 [(target6431, maskMove247), (target8449, maskMove994)] (by decide +kernel)

def representative9182 : Rep :=
  mkMark 52 142 mark52 mark142 template253 [(target6449, maskMove249), (target8487, maskMove997)] (by decide +kernel)

def representative9183 : Rep :=
  mkMark 52 143 mark52 mark143 template253 [(target6440, maskMove249), (target8477, maskMove997)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9152, representative9153, representative9154, representative9155, representative9156, representative9157, representative9158, representative9159, representative9160, representative9161, representative9162, representative9163, representative9164, representative9165, representative9166, representative9167, representative9168, representative9169, representative9170, representative9171, representative9172, representative9173, representative9174, representative9175, representative9176, representative9177, representative9178, representative9179, representative9180, representative9181, representative9182, representative9183]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9152
