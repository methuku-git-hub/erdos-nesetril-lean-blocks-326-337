module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11200 : Rep :=
  mkMark 61 108 mark61 mark108 template301 [(target7161, maskMove188), (target8560, maskMove938)] (by decide +kernel)

def representative11201 : Rep :=
  mkMark 61 109 mark61 mark109 template301 [(target7162, maskMove188), (target8561, maskMove938)] (by decide +kernel)

def representative11202 : Rep :=
  mkMark 61 110 mark61 mark110 template301 [(target7163, maskMove188), (target8562, maskMove938)] (by decide +kernel)

def representative11203 : Rep :=
  mkMark 61 111 mark61 mark111 template301 [(target7162, maskMove189), (target8559, maskMove938)] (by decide +kernel)

def representative11204 : Rep :=
  mkMark 61 112 mark61 mark112 template301 [(target7164, maskMove188), (target8565, maskMove938)] (by decide +kernel)

def representative11205 : Rep :=
  mkMark 61 113 mark61 mark113 template301 [(target7165, maskMove188), (target8566, maskMove938)] (by decide +kernel)

def representative11206 : Rep :=
  mkMark 61 114 mark61 mark114 template301 [(target7165, maskMove189), (target8563, maskMove938)] (by decide +kernel)

def representative11207 : Rep :=
  mkMark 61 115 mark61 mark115 template301 [(target7168, maskMove188), (target8568, maskMove938)] (by decide +kernel)

def representative11208 : Rep :=
  mkMark 61 116 mark61 mark116 template302 [(target7787, maskMove240), (target10978, maskMove985)] (by decide +kernel)

def representative11209 : Rep :=
  mkMark 61 117 mark61 mark117 template302 [(target7778, maskMove240), (target10979, maskMove985)] (by decide +kernel)

def representative11210 : Rep :=
  mkMark 61 118 mark61 mark118 template302 [(target7788, maskMove240), (target10980, maskMove985)] (by decide +kernel)

def representative11211 : Rep :=
  mkMark 61 119 mark61 mark119 template302 [(target7789, maskMove240), (target10981, maskMove985)] (by decide +kernel)

def representative11212 : Rep :=
  mkMark 61 120 mark61 mark120 template302 [(target7790, maskMove240), (target10982, maskMove985)] (by decide +kernel)

def representative11213 : Rep :=
  mkMark 61 121 mark61 mark121 template302 [(target7793, maskMove240), (target10984, maskMove985)] (by decide +kernel)

def representative11214 : Rep :=
  mkMark 61 122 mark61 mark122 template302 [(target7791, maskMove240), (target10985, maskMove985)] (by decide +kernel)

def representative11215 : Rep :=
  mkMark 61 123 mark61 mark123 template302 [(target7795, maskMove240), (target10986, maskMove985)] (by decide +kernel)

def representative11216 : Rep :=
  mkMark 61 124 mark61 mark124 template303 [(target7872, maskMove242), (target11027, maskMove988)] (by decide +kernel)

def representative11217 : Rep :=
  mkMark 61 125 mark61 mark125 template303 [(target7873, maskMove242), (target11029, maskMove988)] (by decide +kernel)

def representative11218 : Rep :=
  mkMark 61 126 mark61 mark126 template303 [(target7875, maskMove242), (target11030, maskMove988)] (by decide +kernel)

def representative11219 : Rep :=
  mkMark 61 127 mark61 mark127 template303 [(target7876, maskMove242), (target11031, maskMove988)] (by decide +kernel)

def representative11220 : Rep :=
  mkMark 61 128 mark61 mark128 template303 [(target7874, maskMove242), (target11028, maskMove988)] (by decide +kernel)

def representative11221 : Rep :=
  mkMark 61 129 mark61 mark129 template303 [(target7877, maskMove242), (target11032, maskMove988)] (by decide +kernel)

def representative11222 : Rep :=
  mkMark 61 130 mark61 mark130 template303 [(target7878, maskMove242), (target11034, maskMove988)] (by decide +kernel)

def representative11223 : Rep :=
  mkMark 61 131 mark61 mark131 template303 [(target7880, maskMove242), (target11035, maskMove988)] (by decide +kernel)

def representative11224 : Rep :=
  mkMark 61 132 mark61 mark132 template303 [(target7882, maskMove242), (target11037, maskMove988)] (by decide +kernel)

def representative11225 : Rep :=
  mkMark 61 133 mark61 mark133 template304 [(target8344, maskMove253), (target11152, maskMove1000)] (by decide +kernel)

def representative11226 : Rep :=
  mkMark 61 134 mark61 mark134 template304 [(target8345, maskMove253), (target11153, maskMove1000)] (by decide +kernel)

def representative11227 : Rep :=
  mkMark 61 135 mark61 mark135 template304 [(target8346, maskMove253), (target11154, maskMove1000)] (by decide +kernel)

def representative11228 : Rep :=
  mkMark 61 136 mark61 mark136 template304 [(target8347, maskMove253), (target11155, maskMove1000)] (by decide +kernel)

def representative11229 : Rep :=
  mkMark 61 137 mark61 mark137 template304 [(target8348, maskMove253), (target11157, maskMove1000)] (by decide +kernel)

def representative11230 : Rep :=
  mkMark 61 138 mark61 mark138 template304 [(target8350, maskMove253), (target11159, maskMove1000)] (by decide +kernel)

def representative11231 : Rep :=
  mkMark 61 139 mark61 mark139 template304 [(target8349, maskMove253), (target11156, maskMove1000)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11200, representative11201, representative11202, representative11203, representative11204, representative11205, representative11206, representative11207, representative11208, representative11209, representative11210, representative11211, representative11212, representative11213, representative11214, representative11215, representative11216, representative11217, representative11218, representative11219, representative11220, representative11221, representative11222, representative11223, representative11224, representative11225, representative11226, representative11227, representative11228, representative11229, representative11230, representative11231]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11200
