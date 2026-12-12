module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9792 : Rep :=
  mkMark 54 282 mark54 mark282 template296 [(target10299, maskMove562), (target10835, maskMove1332)] (by decide +kernel)

def representative9793 : Rep :=
  mkMark 54 283 mark54 mark283 template296 [(target10301, maskMove562), (target10837, maskMove1332)] (by decide +kernel)

def representative9794 : Rep :=
  mkMark 54 284 mark54 mark284 template296 [(target10303, maskMove562), (target10839, maskMove1332)] (by decide +kernel)

def representative9795 : Rep :=
  mkMark 54 285 mark54 mark285 template296 [(target10308, maskMove562), (target10845, maskMove1332)] (by decide +kernel)

def representative9796 : Rep :=
  mkMark 54 286 mark54 mark286 template296 [(target10310, maskMove562), (target10847, maskMove1332)] (by decide +kernel)

def representative9797 : Rep :=
  mkMark 54 287 mark54 mark287 template296 [(target10305, maskMove562), (target10841, maskMove1332)] (by decide +kernel)

def representative9798 : Rep :=
  mkMark 54 288 mark54 mark288 template296 [(target10304, maskMove562), (target10840, maskMove1332)] (by decide +kernel)

def representative9799 : Rep :=
  mkMark 54 289 mark54 mark289 template296 [(target10306, maskMove562), (target10842, maskMove1332)] (by decide +kernel)

def representative9800 : Rep :=
  mkMark 54 290 mark54 mark290 template296 [(target10307, maskMove562), (target10844, maskMove1332)] (by decide +kernel)

def representative9801 : Rep :=
  mkMark 54 291 mark54 mark291 template297 [(target10391, maskMove565), (target10871, maskMove1336)] (by decide +kernel)

def representative9802 : Rep :=
  mkMark 54 292 mark54 mark292 template297 [(target10390, maskMove565), (target10870, maskMove1337)] (by decide +kernel)

def representative9803 : Rep :=
  mkMark 54 293 mark54 mark293 template297 [(target10392, maskMove565), (target10872, maskMove1337)] (by decide +kernel)

def representative9804 : Rep :=
  mkMark 54 294 mark54 mark294 template297 [(target10394, maskMove565), (target10874, maskMove1337)] (by decide +kernel)

def representative9805 : Rep :=
  mkMark 54 295 mark54 mark295 template297 [(target10378, maskMove565), (target10865, maskMove1337)] (by decide +kernel)

def representative9806 : Rep :=
  mkMark 54 296 mark54 mark296 template297 [(target10399, maskMove565), (target10880, maskMove1337)] (by decide +kernel)

def representative9807 : Rep :=
  mkMark 54 297 mark54 mark297 template297 [(target10401, maskMove565), (target10882, maskMove1337)] (by decide +kernel)

def representative9808 : Rep :=
  mkMark 54 298 mark54 mark298 template297 [(target10396, maskMove565), (target10876, maskMove1337)] (by decide +kernel)

def representative9809 : Rep :=
  mkMark 54 299 mark54 mark299 template297 [(target10395, maskMove565), (target10875, maskMove1337)] (by decide +kernel)

def representative9810 : Rep :=
  mkMark 54 300 mark54 mark300 template297 [(target10397, maskMove565), (target10877, maskMove1337)] (by decide +kernel)

def representative9811 : Rep :=
  mkMark 54 301 mark54 mark301 template297 [(target10398, maskMove565), (target10879, maskMove1337)] (by decide +kernel)

def representative9812 : Rep :=
  mkMark 55 55 mark55 mark55 template271 [(target3730, maskMove142), (target6384, maskMove886)] (by decide +kernel)

def representative9813 : Rep :=
  mkMark 55 56 mark55 mark56 template271 [(target3732, maskMove142), (target6385, maskMove886)] (by decide +kernel)

def representative9814 : Rep :=
  mkMark 55 57 mark55 mark57 template271 [(target3731, maskMove143), (target6377, maskMove887)] (by decide +kernel)

def representative9815 : Rep :=
  mkMark 55 58 mark55 mark58 template271 [(target3733, maskMove142), (target6386, maskMove886)] (by decide +kernel)

def representative9816 : Rep :=
  mkMark 55 59 mark55 mark59 template271 [(target3735, maskMove142), (target6387, maskMove886)] (by decide +kernel)

def representative9817 : Rep :=
  mkMark 55 60 mark55 mark60 template271 [(target3734, maskMove143), (target6388, maskMove887)] (by decide +kernel)

def representative9818 : Rep :=
  mkMark 55 61 mark55 mark61 template272 [(target4292, maskMove146), (target6599, maskMove889)] (by decide +kernel)

def representative9819 : Rep :=
  mkMark 55 62 mark55 mark62 template272 [(target4291, maskMove147), (target6609, maskMove889)] (by decide +kernel)

def representative9820 : Rep :=
  mkMark 55 63 mark55 mark63 template272 [(target4299, maskMove147), (target6626, maskMove889)] (by decide +kernel)

def representative9821 : Rep :=
  mkMark 55 64 mark55 mark64 template272 [(target4301, maskMove147), (target6627, maskMove889)] (by decide +kernel)

def representative9822 : Rep :=
  mkMark 55 65 mark55 mark65 template272 [(target4302, maskMove147), (target6628, maskMove889)] (by decide +kernel)

def representative9823 : Rep :=
  mkMark 55 66 mark55 mark66 template272 [(target4306, maskMove147), (target6630, maskMove889)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9792, representative9793, representative9794, representative9795, representative9796, representative9797, representative9798, representative9799, representative9800, representative9801, representative9802, representative9803, representative9804, representative9805, representative9806, representative9807, representative9808, representative9809, representative9810, representative9811, representative9812, representative9813, representative9814, representative9815, representative9816, representative9817, representative9818, representative9819, representative9820, representative9821, representative9822, representative9823]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9792
