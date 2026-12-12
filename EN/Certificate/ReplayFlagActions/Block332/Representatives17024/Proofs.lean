module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives17024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17024 : Rep :=
  mkMark 140 254 mark140 mark254 template405 [(target16630, maskMove594), (target17153, maskMove1371)] (by decide +kernel)

def representative17025 : Rep :=
  mkMark 140 255 mark140 mark255 template405 [(target16649, maskMove594), (target17174, maskMove1371)] (by decide +kernel)

def representative17026 : Rep :=
  mkMark 140 256 mark140 mark256 template405 [(target16607, maskMove594), (target17128, maskMove1371)] (by decide +kernel)

def representative17027 : Rep :=
  mkMark 140 257 mark140 mark257 template405 [(target16678, maskMove594), (target17208, maskMove1371)] (by decide +kernel)

def representative17028 : Rep :=
  mkMark 140 258 mark140 mark258 template405 [(target16675, maskMove594), (target17205, maskMove1371)] (by decide +kernel)

def representative17029 : Rep :=
  mkMark 140 259 mark140 mark259 template405 [(target16656, maskMove594), (target17182, maskMove1371)] (by decide +kernel)

def representative17030 : Rep :=
  mkMark 140 260 mark140 mark260 template405 [(target16663, maskMove594), (target17193, maskMove1371)] (by decide +kernel)

def representative17031 : Rep :=
  mkMark 140 261 mark140 mark261 template405 [(target16669, maskMove594), (target17199, maskMove1371)] (by decide +kernel)

def representative17032 : Rep :=
  mkMark 140 262 mark140 mark262 template398 [(target17347, maskMove608), (target17572, maskMove1386)] (by decide +kernel)

def representative17033 : Rep :=
  mkMark 140 263 mark140 mark263 template398 [(target17357, maskMove608), (target17581, maskMove1386)] (by decide +kernel)

def representative17034 : Rep :=
  mkMark 140 264 mark140 mark264 template398 [(target17358, maskMove609), (target17582, maskMove1387)] (by decide +kernel)

def representative17035 : Rep :=
  mkMark 140 265 mark140 mark265 template398 [(target17364, maskMove608), (target17588, maskMove1386)] (by decide +kernel)

def representative17036 : Rep :=
  mkMark 140 266 mark140 mark266 template398 [(target17381, maskMove608), (target17593, maskMove1386)] (by decide +kernel)

def representative17037 : Rep :=
  mkMark 140 267 mark140 mark267 template398 [(target17382, maskMove609), (target17594, maskMove1386)] (by decide +kernel)

def representative17038 : Rep :=
  mkMark 140 268 mark140 mark268 template398 [(target17371, maskMove608), (target17583, maskMove1388)] (by decide +kernel)

def representative17039 : Rep :=
  mkMark 140 269 mark140 mark269 template398 [(target17372, maskMove609), (target17584, maskMove1389)] (by decide +kernel)

def representative17040 : Rep :=
  mkMark 140 270 mark140 mark270 template398 [(target17375, maskMove608), (target17589, maskMove1388)] (by decide +kernel)

def representative17041 : Rep :=
  mkMark 140 271 mark140 mark271 template399 [(target17398, maskMove614), (target17606, maskMove1392)] (by decide +kernel)

def representative17042 : Rep :=
  mkMark 140 272 mark140 mark272 template399 [(target17408, maskMove614), (target17615, maskMove1392)] (by decide +kernel)

def representative17043 : Rep :=
  mkMark 140 273 mark140 mark273 template399 [(target17409, maskMove615), (target17616, maskMove1393)] (by decide +kernel)

def representative17044 : Rep :=
  mkMark 140 274 mark140 mark274 template399 [(target17415, maskMove614), (target17622, maskMove1392)] (by decide +kernel)

def representative17045 : Rep :=
  mkMark 140 275 mark140 mark275 template399 [(target17390, maskMove614), (target17599, maskMove1392)] (by decide +kernel)

def representative17046 : Rep :=
  mkMark 140 276 mark140 mark276 template399 [(target17427, maskMove614), (target17627, maskMove1392)] (by decide +kernel)

def representative17047 : Rep :=
  mkMark 140 277 mark140 mark277 template399 [(target17428, maskMove615), (target17628, maskMove1392)] (by decide +kernel)

def representative17048 : Rep :=
  mkMark 140 278 mark140 mark278 template399 [(target17419, maskMove614), (target17617, maskMove1394)] (by decide +kernel)

def representative17049 : Rep :=
  mkMark 140 279 mark140 mark279 template399 [(target17420, maskMove615), (target17618, maskMove1395)] (by decide +kernel)

def representative17050 : Rep :=
  mkMark 140 280 mark140 mark280 template399 [(target17423, maskMove614), (target17623, maskMove1394)] (by decide +kernel)

def representative17051 : Rep :=
  mkMark 140 281 mark140 mark281 template400 [(target17508, maskMove634), (target17672, maskMove1424)] (by decide +kernel)

def representative17052 : Rep :=
  mkMark 140 282 mark140 mark282 template400 [(target17518, maskMove634), (target17679, maskMove1424)] (by decide +kernel)

def representative17053 : Rep :=
  mkMark 140 283 mark140 mark283 template400 [(target17519, maskMove635), (target17680, maskMove1425)] (by decide +kernel)

def representative17054 : Rep :=
  mkMark 140 284 mark140 mark284 template400 [(target17524, maskMove634), (target17684, maskMove1424)] (by decide +kernel)

def representative17055 : Rep :=
  mkMark 140 285 mark140 mark285 template400 [(target17528, maskMove634), (target17689, maskMove1424)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17024, representative17025, representative17026, representative17027, representative17028, representative17029, representative17030, representative17031, representative17032, representative17033, representative17034, representative17035, representative17036, representative17037, representative17038, representative17039, representative17040, representative17041, representative17042, representative17043, representative17044, representative17045, representative17046, representative17047, representative17048, representative17049, representative17050, representative17051, representative17052, representative17053, representative17054, representative17055]

end EN.Certificate.ReplayFlagActions.Block332.Representatives17024
