module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15648 : Rep :=
  mkMark 125 243 mark125 mark243 template385 [(target15594, maskMove587), (target15883, maskMove1362)] (by decide +kernel)

def representative15649 : Rep :=
  mkMark 125 244 mark125 mark244 template385 [(target15603, maskMove588), (target15901, maskMove1362)] (by decide +kernel)

def representative15650 : Rep :=
  mkMark 125 245 mark125 mark245 template385 [(target15592, maskMove588), (target15894, maskMove1362)] (by decide +kernel)

def representative15651 : Rep :=
  mkMark 125 246 mark125 mark246 template385 [(target15605, maskMove588), (target15902, maskMove1362)] (by decide +kernel)

def representative15652 : Rep :=
  mkMark 125 247 mark125 mark247 template385 [(target15611, maskMove588), (target15907, maskMove1362)] (by decide +kernel)

def representative15653 : Rep :=
  mkMark 125 248 mark125 mark248 template385 [(target15609, maskMove588), (target15906, maskMove1362)] (by decide +kernel)

def representative15654 : Rep :=
  mkMark 125 249 mark125 mark249 template385 [(target15607, maskMove588), (target15903, maskMove1362)] (by decide +kernel)

def representative15655 : Rep :=
  mkMark 125 250 mark125 mark250 template385 [(target15606, maskMove588), (target15904, maskMove1362)] (by decide +kernel)

def representative15656 : Rep :=
  mkMark 125 251 mark125 mark251 template385 [(target15608, maskMove588), (target15905, maskMove1362)] (by decide +kernel)

def representative15657 : Rep :=
  mkMark 125 252 mark125 mark252 template386 [(target15645, maskMove590), (target15948, maskMove1366)] (by decide +kernel)

def representative15658 : Rep :=
  mkMark 125 253 mark125 mark253 template386 [(target15654, maskMove591), (target15966, maskMove1366)] (by decide +kernel)

def representative15659 : Rep :=
  mkMark 125 254 mark125 mark254 template386 [(target15643, maskMove591), (target15959, maskMove1366)] (by decide +kernel)

def representative15660 : Rep :=
  mkMark 125 255 mark125 mark255 template386 [(target15656, maskMove591), (target15967, maskMove1366)] (by decide +kernel)

def representative15661 : Rep :=
  mkMark 125 256 mark125 mark256 template386 [(target15635, maskMove591), (target15938, maskMove1366)] (by decide +kernel)

def representative15662 : Rep :=
  mkMark 125 257 mark125 mark257 template386 [(target15662, maskMove591), (target15972, maskMove1366)] (by decide +kernel)

def representative15663 : Rep :=
  mkMark 125 258 mark125 mark258 template386 [(target15660, maskMove591), (target15971, maskMove1366)] (by decide +kernel)

def representative15664 : Rep :=
  mkMark 125 259 mark125 mark259 template386 [(target15658, maskMove591), (target15968, maskMove1366)] (by decide +kernel)

def representative15665 : Rep :=
  mkMark 125 260 mark125 mark260 template386 [(target15657, maskMove591), (target15969, maskMove1366)] (by decide +kernel)

def representative15666 : Rep :=
  mkMark 125 261 mark125 mark261 template386 [(target15659, maskMove591), (target15970, maskMove1366)] (by decide +kernel)

def representative15667 : Rep :=
  mkMark 125 262 mark125 mark262 template379 [(target14579, maskMove598), (target15883, maskMove1378)] (by decide +kernel)

def representative15668 : Rep :=
  mkMark 125 263 mark125 mark263 template379 [(target14576, maskMove598), (target15880, maskMove1378)] (by decide +kernel)

def representative15669 : Rep :=
  mkMark 125 264 mark125 mark264 template379 [(target14577, maskMove598), (target15881, maskMove1378)] (by decide +kernel)

def representative15670 : Rep :=
  mkMark 125 265 mark125 mark265 template379 [(target14578, maskMove598), (target15884, maskMove1378)] (by decide +kernel)

def representative15671 : Rep :=
  mkMark 125 266 mark125 mark266 template379 [(target14581, maskMove598), (target15890, maskMove1378)] (by decide +kernel)

def representative15672 : Rep :=
  mkMark 125 267 mark125 mark267 template379 [(target14583, maskMove598), (target15892, maskMove1378)] (by decide +kernel)

def representative15673 : Rep :=
  mkMark 125 268 mark125 mark268 template379 [(target14580, maskMove598), (target15885, maskMove1378)] (by decide +kernel)

def representative15674 : Rep :=
  mkMark 125 269 mark125 mark269 template379 [(target14582, maskMove598), (target15886, maskMove1378)] (by decide +kernel)

def representative15675 : Rep :=
  mkMark 125 270 mark125 mark270 template379 [(target14584, maskMove598), (target15888, maskMove1378)] (by decide +kernel)

def representative15676 : Rep :=
  mkMark 125 271 mark125 mark271 template380 [(target14660, maskMove604), (target15948, maskMove1384)] (by decide +kernel)

def representative15677 : Rep :=
  mkMark 125 272 mark125 mark272 template380 [(target14656, maskMove604), (target15945, maskMove1384)] (by decide +kernel)

def representative15678 : Rep :=
  mkMark 125 273 mark125 mark273 template380 [(target14657, maskMove604), (target15946, maskMove1384)] (by decide +kernel)

def representative15679 : Rep :=
  mkMark 125 274 mark125 mark274 template380 [(target14659, maskMove604), (target15949, maskMove1384)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15648, representative15649, representative15650, representative15651, representative15652, representative15653, representative15654, representative15655, representative15656, representative15657, representative15658, representative15659, representative15660, representative15661, representative15662, representative15663, representative15664, representative15665, representative15666, representative15667, representative15668, representative15669, representative15670, representative15671, representative15672, representative15673, representative15674, representative15675, representative15676, representative15677, representative15678, representative15679]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15648
