module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16000 : Rep :=
  mkMark 129 205 mark129 mark205 template376 [(target14082, maskMove468), (target15674, maskMove1205)] (by decide +kernel)

def representative16001 : Rep :=
  mkMark 129 206 mark129 mark206 template376 [(target14089, maskMove468), (target15679, maskMove1205)] (by decide +kernel)

def representative16002 : Rep :=
  mkMark 129 207 mark129 mark207 template377 [(target15599, maskMove479), (target15889, maskMove1212)] (by decide +kernel)

def representative16003 : Rep :=
  mkMark 129 208 mark129 mark208 template377 [(target15599, maskMove480), (target15899, maskMove1212)] (by decide +kernel)

def representative16004 : Rep :=
  mkMark 129 209 mark129 mark209 template377 [(target15609, maskMove480), (target15906, maskMove1212)] (by decide +kernel)

def representative16005 : Rep :=
  mkMark 129 210 mark129 mark210 template377 [(target15616, maskMove480), (target15912, maskMove1212)] (by decide +kernel)

def representative16006 : Rep :=
  mkMark 129 211 mark129 mark211 template377 [(target15626, maskMove480), (target15929, maskMove1212)] (by decide +kernel)

def representative16007 : Rep :=
  mkMark 129 212 mark129 mark212 template377 [(target15627, maskMove479), (target15930, maskMove1212)] (by decide +kernel)

def representative16008 : Rep :=
  mkMark 129 213 mark129 mark213 template377 [(target15619, maskMove479), (target15918, maskMove1212)] (by decide +kernel)

def representative16009 : Rep :=
  mkMark 129 214 mark129 mark214 template377 [(target15619, maskMove480), (target15924, maskMove1212)] (by decide +kernel)

def representative16010 : Rep :=
  mkMark 129 215 mark129 mark215 template377 [(target15623, maskMove480), (target15927, maskMove1212)] (by decide +kernel)

def representative16011 : Rep :=
  mkMark 129 216 mark129 mark216 template378 [(target15650, maskMove482), (target15954, maskMove1216)] (by decide +kernel)

def representative16012 : Rep :=
  mkMark 129 217 mark129 mark217 template378 [(target15650, maskMove483), (target15964, maskMove1216)] (by decide +kernel)

def representative16013 : Rep :=
  mkMark 129 218 mark129 mark218 template378 [(target15660, maskMove483), (target15971, maskMove1216)] (by decide +kernel)

def representative16014 : Rep :=
  mkMark 129 219 mark129 mark219 template378 [(target15667, maskMove483), (target15977, maskMove1216)] (by decide +kernel)

def representative16015 : Rep :=
  mkMark 129 220 mark129 mark220 template378 [(target15639, maskMove483), (target15943, maskMove1216)] (by decide +kernel)

def representative16016 : Rep :=
  mkMark 129 221 mark129 mark221 template378 [(target15681, maskMove483), (target15994, maskMove1216)] (by decide +kernel)

def representative16017 : Rep :=
  mkMark 129 222 mark129 mark222 template378 [(target15682, maskMove482), (target15995, maskMove1216)] (by decide +kernel)

def representative16018 : Rep :=
  mkMark 129 223 mark129 mark223 template378 [(target15673, maskMove482), (target15983, maskMove1216)] (by decide +kernel)

def representative16019 : Rep :=
  mkMark 129 224 mark129 mark224 template378 [(target15673, maskMove483), (target15989, maskMove1216)] (by decide +kernel)

def representative16020 : Rep :=
  mkMark 129 225 mark129 mark225 template378 [(target15678, maskMove483), (target15992, maskMove1216)] (by decide +kernel)

def representative16021 : Rep :=
  mkMark 129 226 mark129 mark226 template383 [(target13957, maskMove573), (target15612, maskMove1351)] (by decide +kernel)

def representative16022 : Rep :=
  mkMark 129 227 mark129 mark227 template383 [(target13944, maskMove573), (target15612, maskMove1352)] (by decide +kernel)

def representative16023 : Rep :=
  mkMark 129 228 mark129 mark228 template383 [(target13937, maskMove573), (target15602, maskMove1352)] (by decide +kernel)

def representative16024 : Rep :=
  mkMark 129 229 mark129 mark229 template383 [(target13950, maskMove573), (target15618, maskMove1352)] (by decide +kernel)

def representative16025 : Rep :=
  mkMark 129 230 mark129 mark230 template383 [(target13969, maskMove573), (target15632, maskMove1352)] (by decide +kernel)

def representative16026 : Rep :=
  mkMark 129 231 mark129 mark231 template383 [(target13966, maskMove573), (target15631, maskMove1352)] (by decide +kernel)

def representative16027 : Rep :=
  mkMark 129 232 mark129 mark232 template383 [(target13962, maskMove573), (target15622, maskMove1352)] (by decide +kernel)

def representative16028 : Rep :=
  mkMark 129 233 mark129 mark233 template383 [(target13971, maskMove573), (target15625, maskMove1352)] (by decide +kernel)

def representative16029 : Rep :=
  mkMark 129 234 mark129 mark234 template384 [(target14078, maskMove576), (target15663, maskMove1354)] (by decide +kernel)

def representative16030 : Rep :=
  mkMark 129 235 mark129 mark235 template384 [(target14058, maskMove576), (target15663, maskMove1355)] (by decide +kernel)

def representative16031 : Rep :=
  mkMark 129 236 mark129 mark236 template384 [(target14050, maskMove576), (target15653, maskMove1355)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16000, representative16001, representative16002, representative16003, representative16004, representative16005, representative16006, representative16007, representative16008, representative16009, representative16010, representative16011, representative16012, representative16013, representative16014, representative16015, representative16016, representative16017, representative16018, representative16019, representative16020, representative16021, representative16022, representative16023, representative16024, representative16025, representative16026, representative16027, representative16028, representative16029, representative16030, representative16031]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16000
