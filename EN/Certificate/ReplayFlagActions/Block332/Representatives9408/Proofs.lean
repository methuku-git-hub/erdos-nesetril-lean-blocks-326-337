module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9408 : Rep :=
  mkMark 53 132 mark53 mark132 template278 [(target4635, maskMove238), (target8177, maskMove983)] (by decide +kernel)

def representative9409 : Rep :=
  mkMark 53 133 mark53 mark133 template279 [(target6607, maskMove248), (target8629, maskMove995)] (by decide +kernel)

def representative9410 : Rep :=
  mkMark 53 134 mark53 mark134 template279 [(target6597, maskMove248), (target8630, maskMove995)] (by decide +kernel)

def representative9411 : Rep :=
  mkMark 53 135 mark53 mark135 template279 [(target6608, maskMove248), (target8632, maskMove995)] (by decide +kernel)

def representative9412 : Rep :=
  mkMark 53 136 mark53 mark136 template279 [(target6610, maskMove248), (target8633, maskMove995)] (by decide +kernel)

def representative9413 : Rep :=
  mkMark 53 137 mark53 mark137 template279 [(target6611, maskMove248), (target8638, maskMove995)] (by decide +kernel)

def representative9414 : Rep :=
  mkMark 53 138 mark53 mark138 template279 [(target6615, maskMove248), (target8639, maskMove995)] (by decide +kernel)

def representative9415 : Rep :=
  mkMark 53 139 mark53 mark139 template279 [(target6614, maskMove248), (target8634, maskMove995)] (by decide +kernel)

def representative9416 : Rep :=
  mkMark 53 140 mark53 mark140 template279 [(target6612, maskMove248), (target8635, maskMove995)] (by decide +kernel)

def representative9417 : Rep :=
  mkMark 53 141 mark53 mark141 template279 [(target6616, maskMove248), (target8637, maskMove995)] (by decide +kernel)

def representative9418 : Rep :=
  mkMark 53 142 mark53 mark142 template280 [(target6665, maskMove251), (target8674, maskMove998)] (by decide +kernel)

def representative9419 : Rep :=
  mkMark 53 143 mark53 mark143 template280 [(target6657, maskMove251), (target8675, maskMove998)] (by decide +kernel)

def representative9420 : Rep :=
  mkMark 53 144 mark53 mark144 template280 [(target6667, maskMove251), (target8677, maskMove998)] (by decide +kernel)

def representative9421 : Rep :=
  mkMark 53 145 mark53 mark145 template280 [(target6669, maskMove251), (target8678, maskMove998)] (by decide +kernel)

def representative9422 : Rep :=
  mkMark 53 146 mark53 mark146 template280 [(target6666, maskMove251), (target8667, maskMove998)] (by decide +kernel)

def representative9423 : Rep :=
  mkMark 53 147 mark53 mark147 template280 [(target6670, maskMove251), (target8683, maskMove998)] (by decide +kernel)

def representative9424 : Rep :=
  mkMark 53 148 mark53 mark148 template280 [(target6674, maskMove251), (target8684, maskMove998)] (by decide +kernel)

def representative9425 : Rep :=
  mkMark 53 149 mark53 mark149 template280 [(target6673, maskMove251), (target8679, maskMove998)] (by decide +kernel)

def representative9426 : Rep :=
  mkMark 53 150 mark53 mark150 template280 [(target6671, maskMove251), (target8680, maskMove998)] (by decide +kernel)

def representative9427 : Rep :=
  mkMark 53 151 mark53 mark151 template280 [(target6675, maskMove251), (target8682, maskMove998)] (by decide +kernel)

def representative9428 : Rep :=
  mkMark 53 152 mark53 mark152 template281 [(target630, maskMove17)] (by decide +kernel)

def representative9429 : Rep :=
  mkMark 53 153 mark53 mark153 template282 [(target7227, maskMove331), (target8856, maskMove1081)] (by decide +kernel)

def representative9430 : Rep :=
  mkMark 53 154 mark53 mark154 template281 [(target637, maskMove17)] (by decide +kernel)

def representative9431 : Rep :=
  mkMark 53 155 mark53 mark155 template282 [(target7228, maskMove331), (target8858, maskMove1081)] (by decide +kernel)

def representative9432 : Rep :=
  mkMark 53 156 mark53 mark156 template281 [(target649, maskMove17)] (by decide +kernel)

def representative9433 : Rep :=
  mkMark 53 157 mark53 mark157 template282 [(target7231, maskMove331), (target8860, maskMove1081)] (by decide +kernel)

def representative9434 : Rep :=
  mkMark 53 158 mark53 mark158 template281 [(target656, maskMove17)] (by decide +kernel)

def representative9435 : Rep :=
  mkMark 53 159 mark53 mark159 template282 [(target7229, maskMove331), (target8859, maskMove1081)] (by decide +kernel)

def representative9436 : Rep :=
  mkMark 53 160 mark53 mark160 template281 [(target663, maskMove17)] (by decide +kernel)

def representative9437 : Rep :=
  mkMark 53 161 mark53 mark161 template282 [(target7232, maskMove331), (target8861, maskMove1081)] (by decide +kernel)

def representative9438 : Rep :=
  mkMark 53 162 mark53 mark162 template281 [(target670, maskMove17)] (by decide +kernel)

def representative9439 : Rep :=
  mkMark 53 163 mark53 mark163 template282 [(target7233, maskMove331), (target8862, maskMove1081)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9408, representative9409, representative9410, representative9411, representative9412, representative9413, representative9414, representative9415, representative9416, representative9417, representative9418, representative9419, representative9420, representative9421, representative9422, representative9423, representative9424, representative9425, representative9426, representative9427, representative9428, representative9429, representative9430, representative9431, representative9432, representative9433, representative9434, representative9435, representative9436, representative9437, representative9438, representative9439]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9408
