module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9344 : Rep :=
  mkMark 53 55 mark53 mark55 template271 [(target3724, maskMove142), (target6361, maskMove886)] (by decide +kernel)

def representative9345 : Rep :=
  mkMark 53 56 mark53 mark56 template271 [(target3726, maskMove142), (target6362, maskMove886)] (by decide +kernel)

def representative9346 : Rep :=
  mkMark 53 57 mark53 mark57 template271 [(target3725, maskMove143), (target6360, maskMove887)] (by decide +kernel)

def representative9347 : Rep :=
  mkMark 53 58 mark53 mark58 template271 [(target3727, maskMove142), (target6363, maskMove886)] (by decide +kernel)

def representative9348 : Rep :=
  mkMark 53 59 mark53 mark59 template271 [(target3729, maskMove142), (target6364, maskMove886)] (by decide +kernel)

def representative9349 : Rep :=
  mkMark 53 60 mark53 mark60 template271 [(target3728, maskMove143), (target6365, maskMove887)] (by decide +kernel)

def representative9350 : Rep :=
  mkMark 53 61 mark53 mark61 template272 [(target4289, maskMove146), (target6596, maskMove889)] (by decide +kernel)

def representative9351 : Rep :=
  mkMark 53 62 mark53 mark62 template272 [(target4290, maskMove146), (target6597, maskMove889)] (by decide +kernel)

def representative9352 : Rep :=
  mkMark 53 63 mark53 mark63 template272 [(target4292, maskMove146), (target6599, maskMove889)] (by decide +kernel)

def representative9353 : Rep :=
  mkMark 53 64 mark53 mark64 template272 [(target4293, maskMove146), (target6600, maskMove889)] (by decide +kernel)

def representative9354 : Rep :=
  mkMark 53 65 mark53 mark65 template272 [(target4294, maskMove146), (target6601, maskMove889)] (by decide +kernel)

def representative9355 : Rep :=
  mkMark 53 66 mark53 mark66 template272 [(target4296, maskMove146), (target6603, maskMove889)] (by decide +kernel)

def representative9356 : Rep :=
  mkMark 53 67 mark53 mark67 template272 [(target4295, maskMove146), (target6602, maskMove889)] (by decide +kernel)

def representative9357 : Rep :=
  mkMark 53 68 mark53 mark68 template272 [(target4297, maskMove146), (target6604, maskMove889)] (by decide +kernel)

def representative9358 : Rep :=
  mkMark 53 69 mark53 mark69 template273 [(target4367, maskMove149), (target6656, maskMove892)] (by decide +kernel)

def representative9359 : Rep :=
  mkMark 53 70 mark53 mark70 template273 [(target4368, maskMove149), (target6657, maskMove892)] (by decide +kernel)

def representative9360 : Rep :=
  mkMark 53 71 mark53 mark71 template273 [(target4371, maskMove149), (target6659, maskMove892)] (by decide +kernel)

def representative9361 : Rep :=
  mkMark 53 72 mark53 mark72 template273 [(target4372, maskMove149), (target6660, maskMove892)] (by decide +kernel)

def representative9362 : Rep :=
  mkMark 53 73 mark53 mark73 template273 [(target4369, maskMove149), (target6657, maskMove893)] (by decide +kernel)

def representative9363 : Rep :=
  mkMark 53 74 mark53 mark74 template273 [(target4373, maskMove149), (target6661, maskMove892)] (by decide +kernel)

def representative9364 : Rep :=
  mkMark 53 75 mark53 mark75 template273 [(target4375, maskMove149), (target6662, maskMove892)] (by decide +kernel)

def representative9365 : Rep :=
  mkMark 53 76 mark53 mark76 template273 [(target4374, maskMove149), (target6661, maskMove893)] (by decide +kernel)

def representative9366 : Rep :=
  mkMark 53 77 mark53 mark77 template273 [(target4376, maskMove149), (target6663, maskMove892)] (by decide +kernel)

def representative9367 : Rep :=
  mkMark 53 91 mark53 mark91 template274 [(target4154, maskMove178), (target7765, maskMove923)] (by decide +kernel)

def representative9368 : Rep :=
  mkMark 53 92 mark53 mark92 template274 [(target4146, maskMove178), (target7767, maskMove922)] (by decide +kernel)

def representative9369 : Rep :=
  mkMark 53 93 mark53 mark93 template274 [(target4146, maskMove179), (target7767, maskMove928)] (by decide +kernel)

def representative9370 : Rep :=
  mkMark 53 94 mark53 mark94 template274 [(target4156, maskMove178), (target7768, maskMove923)] (by decide +kernel)

def representative9371 : Rep :=
  mkMark 53 95 mark53 mark95 template274 [(target4155, maskMove178), (target7766, maskMove922)] (by decide +kernel)

def representative9372 : Rep :=
  mkMark 53 96 mark53 mark96 template274 [(target4157, maskMove178), (target7769, maskMove922)] (by decide +kernel)

def representative9373 : Rep :=
  mkMark 53 97 mark53 mark97 template274 [(target4157, maskMove179), (target7769, maskMove923)] (by decide +kernel)

def representative9374 : Rep :=
  mkMark 53 98 mark53 mark98 template274 [(target4158, maskMove179), (target7771, maskMove922)] (by decide +kernel)

def representative9375 : Rep :=
  mkMark 53 99 mark53 mark99 template275 [(target6316, maskMove181), (target8100, maskMove932)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9344, representative9345, representative9346, representative9347, representative9348, representative9349, representative9350, representative9351, representative9352, representative9353, representative9354, representative9355, representative9356, representative9357, representative9358, representative9359, representative9360, representative9361, representative9362, representative9363, representative9364, representative9365, representative9366, representative9367, representative9368, representative9369, representative9370, representative9371, representative9372, representative9373, representative9374, representative9375]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9344
