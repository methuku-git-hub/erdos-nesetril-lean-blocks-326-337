module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15872 : Rep :=
  mkMark 128 202 mark128 mark202 template376 [(target14062, maskMove469), (target15634, maskMove1204)] (by decide +kernel)

def representative15873 : Rep :=
  mkMark 128 203 mark128 mark203 template376 [(target14077, maskMove469), (target15652, maskMove1204)] (by decide +kernel)

def representative15874 : Rep :=
  mkMark 128 204 mark128 mark204 template376 [(target14079, maskMove469), (target15653, maskMove1204)] (by decide +kernel)

def representative15875 : Rep :=
  mkMark 128 205 mark128 mark205 template376 [(target14075, maskMove469), (target15648, maskMove1204)] (by decide +kernel)

def representative15876 : Rep :=
  mkMark 128 206 mark128 mark206 template376 [(target14080, maskMove469), (target15649, maskMove1204)] (by decide +kernel)

def representative15877 : Rep :=
  mkMark 128 207 mark128 mark207 template377 [(target15592, maskMove479), (target15881, maskMove1212)] (by decide +kernel)

def representative15878 : Rep :=
  mkMark 128 208 mark128 mark208 template377 [(target15594, maskMove480), (target15882, maskMove1213)] (by decide +kernel)

def representative15879 : Rep :=
  mkMark 128 209 mark128 mark209 template377 [(target15604, maskMove480), (target15883, maskMove1213)] (by decide +kernel)

def representative15880 : Rep :=
  mkMark 128 210 mark128 mark210 template377 [(target15605, maskMove479), (target15884, maskMove1213)] (by decide +kernel)

def representative15881 : Rep :=
  mkMark 128 211 mark128 mark211 template377 [(target15609, maskMove479), (target15891, maskMove1213)] (by decide +kernel)

def representative15882 : Rep :=
  mkMark 128 212 mark128 mark212 template377 [(target15610, maskMove479), (target15892, maskMove1213)] (by decide +kernel)

def representative15883 : Rep :=
  mkMark 128 213 mark128 mark213 template377 [(target15606, maskMove479), (target15886, maskMove1213)] (by decide +kernel)

def representative15884 : Rep :=
  mkMark 128 214 mark128 mark214 template377 [(target15607, maskMove479), (target15887, maskMove1213)] (by decide +kernel)

def representative15885 : Rep :=
  mkMark 128 215 mark128 mark215 template377 [(target15608, maskMove479), (target15888, maskMove1213)] (by decide +kernel)

def representative15886 : Rep :=
  mkMark 128 216 mark128 mark216 template378 [(target15643, maskMove482), (target15946, maskMove1216)] (by decide +kernel)

def representative15887 : Rep :=
  mkMark 128 217 mark128 mark217 template378 [(target15645, maskMove483), (target15947, maskMove1217)] (by decide +kernel)

def representative15888 : Rep :=
  mkMark 128 218 mark128 mark218 template378 [(target15655, maskMove483), (target15948, maskMove1217)] (by decide +kernel)

def representative15889 : Rep :=
  mkMark 128 219 mark128 mark219 template378 [(target15656, maskMove482), (target15949, maskMove1217)] (by decide +kernel)

def representative15890 : Rep :=
  mkMark 128 220 mark128 mark220 template378 [(target15635, maskMove482), (target15936, maskMove1217)] (by decide +kernel)

def representative15891 : Rep :=
  mkMark 128 221 mark128 mark221 template378 [(target15660, maskMove482), (target15956, maskMove1217)] (by decide +kernel)

def representative15892 : Rep :=
  mkMark 128 222 mark128 mark222 template378 [(target15661, maskMove482), (target15957, maskMove1217)] (by decide +kernel)

def representative15893 : Rep :=
  mkMark 128 223 mark128 mark223 template378 [(target15657, maskMove482), (target15951, maskMove1217)] (by decide +kernel)

def representative15894 : Rep :=
  mkMark 128 224 mark128 mark224 template378 [(target15658, maskMove482), (target15952, maskMove1217)] (by decide +kernel)

def representative15895 : Rep :=
  mkMark 128 225 mark128 mark225 template378 [(target15659, maskMove482), (target15953, maskMove1217)] (by decide +kernel)

def representative15896 : Rep :=
  mkMark 128 262 mark128 mark262 template379 [(target14591, maskMove598), (target15894, maskMove1378)] (by decide +kernel)

def representative15897 : Rep :=
  mkMark 128 263 mark128 mark263 template379 [(target14579, maskMove600), (target15882, maskMove1378)] (by decide +kernel)

def representative15898 : Rep :=
  mkMark 128 265 mark128 mark265 template379 [(target14586, maskMove600), (target15895, maskMove1378)] (by decide +kernel)

def representative15899 : Rep :=
  mkMark 128 266 mark128 mark266 template379 [(target14594, maskMove600), (target15900, maskMove1378)] (by decide +kernel)

def representative15900 : Rep :=
  mkMark 128 268 mark128 mark268 template379 [(target14592, maskMove600), (target15896, maskMove1378)] (by decide +kernel)

def representative15901 : Rep :=
  mkMark 128 270 mark128 mark270 template379 [(target14595, maskMove600), (target15898, maskMove1378)] (by decide +kernel)

def representative15902 : Rep :=
  mkMark 128 271 mark128 mark271 template380 [(target14675, maskMove604), (target15959, maskMove1384)] (by decide +kernel)

def representative15903 : Rep :=
  mkMark 128 272 mark128 mark272 template380 [(target14660, maskMove606), (target15947, maskMove1384)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15872, representative15873, representative15874, representative15875, representative15876, representative15877, representative15878, representative15879, representative15880, representative15881, representative15882, representative15883, representative15884, representative15885, representative15886, representative15887, representative15888, representative15889, representative15890, representative15891, representative15892, representative15893, representative15894, representative15895, representative15896, representative15897, representative15898, representative15899, representative15900, representative15901, representative15902, representative15903]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15872
