module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10336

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

def representative10336 : Rep :=
  mkMark 57 136 mark57 mark136 template279 [(target6627, maskMove248), (target8643, maskMove995)] (by decide +kernel)

def representative10337 : Rep :=
  mkMark 57 137 mark57 mark137 template279 [(target6628, maskMove248), (target8648, maskMove995)] (by decide +kernel)

def representative10338 : Rep :=
  mkMark 57 138 mark57 mark138 template279 [(target6632, maskMove248), (target8649, maskMove995)] (by decide +kernel)

def representative10339 : Rep :=
  mkMark 57 139 mark57 mark139 template279 [(target6631, maskMove248), (target8644, maskMove995)] (by decide +kernel)

def representative10340 : Rep :=
  mkMark 57 140 mark57 mark140 template279 [(target6629, maskMove248), (target8645, maskMove995)] (by decide +kernel)

def representative10341 : Rep :=
  mkMark 57 141 mark57 mark141 template279 [(target6633, maskMove248), (target8647, maskMove995)] (by decide +kernel)

def representative10342 : Rep :=
  mkMark 57 142 mark57 mark142 template280 [(target6668, maskMove251), (target8676, maskMove998)] (by decide +kernel)

def representative10343 : Rep :=
  mkMark 57 143 mark57 mark143 template280 [(target6659, maskMove251), (target8677, maskMove999)] (by decide +kernel)

def representative10344 : Rep :=
  mkMark 57 144 mark57 mark144 template280 [(target6677, maskMove251), (target8687, maskMove998)] (by decide +kernel)

def representative10345 : Rep :=
  mkMark 57 145 mark57 mark145 template280 [(target6684, maskMove251), (target8688, maskMove998)] (by decide +kernel)

def representative10346 : Rep :=
  mkMark 57 146 mark57 mark146 template280 [(target6668, maskMove252), (target8668, maskMove998)] (by decide +kernel)

def representative10347 : Rep :=
  mkMark 57 147 mark57 mark147 template280 [(target6685, maskMove251), (target8693, maskMove998)] (by decide +kernel)

def representative10348 : Rep :=
  mkMark 57 148 mark57 mark148 template280 [(target6688, maskMove251), (target8694, maskMove998)] (by decide +kernel)

def representative10349 : Rep :=
  mkMark 57 149 mark57 mark149 template280 [(target6687, maskMove251), (target8689, maskMove998)] (by decide +kernel)

def representative10350 : Rep :=
  mkMark 57 150 mark57 mark150 template280 [(target6685, maskMove252), (target8690, maskMove998)] (by decide +kernel)

def representative10351 : Rep :=
  mkMark 57 151 mark57 mark151 template280 [(target6688, maskMove252), (target8692, maskMove998)] (by decide +kernel)

def representative10352 : Rep :=
  mkMark 57 152 mark57 mark152 template281 [(target642, maskMove17)] (by decide +kernel)

def representative10353 : Rep :=
  mkMark 57 153 mark57 mark153 template282 [(target7230, maskMove331), (target8857, maskMove1081)] (by decide +kernel)

def representative10354 : Rep :=
  mkMark 57 154 mark57 mark154 template281 [(target649, maskMove18)] (by decide +kernel)

def representative10355 : Rep :=
  mkMark 57 155 mark57 mark155 template282 [(target7231, maskMove332), (target8867, maskMove1081)] (by decide +kernel)

def representative10356 : Rep :=
  mkMark 57 156 mark57 mark156 template281 [(target690, maskMove17)] (by decide +kernel)

def representative10357 : Rep :=
  mkMark 57 157 mark57 mark157 template282 [(target7242, maskMove331), (target8869, maskMove1081)] (by decide +kernel)

def representative10358 : Rep :=
  mkMark 57 158 mark57 mark158 template281 [(target695, maskMove17)] (by decide +kernel)

def representative10359 : Rep :=
  mkMark 57 159 mark57 mark159 template282 [(target7237, maskMove331), (target8868, maskMove1081)] (by decide +kernel)

def representative10360 : Rep :=
  mkMark 57 160 mark57 mark160 template281 [(target702, maskMove17)] (by decide +kernel)

def representative10361 : Rep :=
  mkMark 57 161 mark57 mark161 template282 [(target7243, maskMove331), (target8870, maskMove1081)] (by decide +kernel)

def representative10362 : Rep :=
  mkMark 57 162 mark57 mark162 template281 [(target709, maskMove17)] (by decide +kernel)

def representative10363 : Rep :=
  mkMark 57 163 mark57 mark163 template282 [(target7244, maskMove331), (target8871, maskMove1081)] (by decide +kernel)

def representative10364 : Rep :=
  mkMark 57 164 mark57 mark164 template282 [(target7246, maskMove331), (target8873, maskMove1081)] (by decide +kernel)

def representative10365 : Rep :=
  mkMark 57 165 mark57 mark165 template283 [(target7256, maskMove335), (target8910, maskMove1083)] (by decide +kernel)

def representative10366 : Rep :=
  mkMark 57 166 mark57 mark166 template283 [(target7257, maskMove337), (target8920, maskMove1083)] (by decide +kernel)

def representative10367 : Rep :=
  mkMark 57 167 mark57 mark167 template283 [(target7269, maskMove335), (target8922, maskMove1083)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10336, representative10337, representative10338, representative10339, representative10340, representative10341, representative10342, representative10343, representative10344, representative10345, representative10346, representative10347, representative10348, representative10349, representative10350, representative10351, representative10352, representative10353, representative10354, representative10355, representative10356, representative10357, representative10358, representative10359, representative10360, representative10361, representative10362, representative10363, representative10364, representative10365, representative10366, representative10367]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10336
