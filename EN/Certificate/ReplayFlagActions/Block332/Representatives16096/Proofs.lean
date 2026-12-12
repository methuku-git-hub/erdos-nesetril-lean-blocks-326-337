module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16096 : Rep :=
  mkMark 129 301 mark129 mark301 template382 [(target15992, maskMove632), (target16031, maskMove1420)] (by decide +kernel)

def representative16097 : Rep :=
  mkMark 131 131 mark131 mark131 template367 [(target5666, maskMove269), (target11143, maskMove1014)] (by decide +kernel)

def representative16098 : Rep :=
  mkMark 131 132 mark131 mark132 template367 [(target5668, maskMove268), (target11146, maskMove1014)] (by decide +kernel)

def representative16099 : Rep :=
  mkMark 131 133 mark131 mark133 template368 [(target11044, maskMove272), (target15327, maskMove1019)] (by decide +kernel)

def representative16100 : Rep :=
  mkMark 131 134 mark131 mark134 template368 [(target11034, maskMove272), (target15326, maskMove1023)] (by decide +kernel)

def representative16101 : Rep :=
  mkMark 131 135 mark131 mark135 template368 [(target11037, maskMove273), (target15327, maskMove1024)] (by decide +kernel)

def representative16102 : Rep :=
  mkMark 131 136 mark131 mark136 template368 [(target11055, maskMove272), (target15330, maskMove1023)] (by decide +kernel)

def representative16103 : Rep :=
  mkMark 131 137 mark131 mark137 template368 [(target11059, maskMove272), (target15334, maskMove1021)] (by decide +kernel)

def representative16104 : Rep :=
  mkMark 131 138 mark131 mark138 template368 [(target11062, maskMove273), (target15335, maskMove1023)] (by decide +kernel)

def representative16105 : Rep :=
  mkMark 131 139 mark131 mark139 template368 [(target11068, maskMove272), (target15332, maskMove1019)] (by decide +kernel)

def representative16106 : Rep :=
  mkMark 131 140 mark131 mark140 template368 [(target11064, maskMove272), (target15331, maskMove1023)] (by decide +kernel)

def representative16107 : Rep :=
  mkMark 131 141 mark131 mark141 template368 [(target11065, maskMove273), (target15332, maskMove1024)] (by decide +kernel)

def representative16108 : Rep :=
  mkMark 131 142 mark131 mark142 template369 [(target11131, maskMove278), (target15349, maskMove1027)] (by decide +kernel)

def representative16109 : Rep :=
  mkMark 131 143 mark131 mark143 template369 [(target11121, maskMove278), (target15348, maskMove1031)] (by decide +kernel)

def representative16110 : Rep :=
  mkMark 131 144 mark131 mark144 template369 [(target11123, maskMove279), (target15349, maskMove1032)] (by decide +kernel)

def representative16111 : Rep :=
  mkMark 131 145 mark131 mark145 template369 [(target11140, maskMove278), (target15352, maskMove1031)] (by decide +kernel)

def representative16112 : Rep :=
  mkMark 131 146 mark131 mark146 template369 [(target11131, maskMove280), (target15340, maskMove1031)] (by decide +kernel)

def representative16113 : Rep :=
  mkMark 131 147 mark131 mark147 template369 [(target11144, maskMove278), (target15359, maskMove1029)] (by decide +kernel)

def representative16114 : Rep :=
  mkMark 131 148 mark131 mark148 template369 [(target11147, maskMove279), (target15360, maskMove1031)] (by decide +kernel)

def representative16115 : Rep :=
  mkMark 131 149 mark131 mark149 template369 [(target11151, maskMove278), (target15357, maskMove1027)] (by decide +kernel)

def representative16116 : Rep :=
  mkMark 131 150 mark131 mark150 template369 [(target11144, maskMove280), (target15356, maskMove1031)] (by decide +kernel)

def representative16117 : Rep :=
  mkMark 131 151 mark131 mark151 template369 [(target11147, maskMove281), (target15357, maskMove1032)] (by decide +kernel)

def representative16118 : Rep :=
  mkMark 131 152 mark131 mark152 template370 [(target1702, maskMove30)] (by decide +kernel)

def representative16119 : Rep :=
  mkMark 131 153 mark131 mark153 template371 [(target13718, maskMove410), (target13943, maskMove1160)] (by decide +kernel)

def representative16120 : Rep :=
  mkMark 131 154 mark131 mark154 template370 [(target1695, maskMove36)] (by decide +kernel)

def representative16121 : Rep :=
  mkMark 131 155 mark131 mark155 template371 [(target13717, maskMove414), (target13955, maskMove1160)] (by decide +kernel)

def representative16122 : Rep :=
  mkMark 131 156 mark131 mark156 template370 [(target1702, maskMove37)] (by decide +kernel)

def representative16123 : Rep :=
  mkMark 131 157 mark131 mark157 template371 [(target13718, maskMove415), (target13956, maskMove1161)] (by decide +kernel)

def representative16124 : Rep :=
  mkMark 131 158 mark131 mark158 template370 [(target1713, maskMove36)] (by decide +kernel)

def representative16125 : Rep :=
  mkMark 131 159 mark131 mark159 template371 [(target13721, maskMove414), (target13949, maskMove1160)] (by decide +kernel)

def representative16126 : Rep :=
  mkMark 131 160 mark131 mark160 template370 [(target1723, maskMove34)] (by decide +kernel)

def representative16127 : Rep :=
  mkMark 131 161 mark131 mark161 template371 [(target13724, maskMove412), (target13966, maskMove1160)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16096, representative16097, representative16098, representative16099, representative16100, representative16101, representative16102, representative16103, representative16104, representative16105, representative16106, representative16107, representative16108, representative16109, representative16110, representative16111, representative16112, representative16113, representative16114, representative16115, representative16116, representative16117, representative16118, representative16119, representative16120, representative16121, representative16122, representative16123, representative16124, representative16125, representative16126, representative16127]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16096
