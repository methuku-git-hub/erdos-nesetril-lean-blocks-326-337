module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives20064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20064 : Rep :=
  mkMark 180 276 mark180 mark276 template480 [(target14713, maskMove761), (target15002, maskMove1564)] (by decide +kernel)

def representative20065 : Rep :=
  mkMark 180 278 mark180 mark278 template480 [(target14729, maskMove761), (target14979, maskMove1564)] (by decide +kernel)

def representative20066 : Rep :=
  mkMark 180 280 mark180 mark280 template480 [(target14728, maskMove761), (target14969, maskMove1564)] (by decide +kernel)

def representative20067 : Rep :=
  mkMark 180 281 mark180 mark281 template481 [(target14584, maskMove778), (target14985, maskMove1584)] (by decide +kernel)

def representative20068 : Rep :=
  mkMark 180 282 mark180 mark282 template481 [(target14605, maskMove778), (target15002, maskMove1584)] (by decide +kernel)

def representative20069 : Rep :=
  mkMark 180 284 mark180 mark284 template481 [(target14600, maskMove778), (target14999, maskMove1584)] (by decide +kernel)

def representative20070 : Rep :=
  mkMark 180 285 mark180 mark285 template481 [(target14595, maskMove778), (target14996, maskMove1584)] (by decide +kernel)

def representative20071 : Rep :=
  mkMark 180 287 mark180 mark287 template481 [(target14584, maskMove780), (target14953, maskMove1584)] (by decide +kernel)

def representative20072 : Rep :=
  mkMark 180 288 mark180 mark288 template481 [(target14605, maskMove780), (target14979, maskMove1584)] (by decide +kernel)

def representative20073 : Rep :=
  mkMark 180 290 mark180 mark290 template481 [(target14600, maskMove780), (target14962, maskMove1584)] (by decide +kernel)

def representative20074 : Rep :=
  mkMark 180 291 mark180 mark291 template482 [(target14739, maskMove783), (target15033, maskMove1590)] (by decide +kernel)

def representative20075 : Rep :=
  mkMark 180 292 mark180 mark292 template482 [(target14765, maskMove783), (target15043, maskMove1590)] (by decide +kernel)

def representative20076 : Rep :=
  mkMark 180 294 mark180 mark294 template482 [(target14760, maskMove783), (target15038, maskMove1590)] (by decide +kernel)

def representative20077 : Rep :=
  mkMark 180 295 mark180 mark295 template482 [(target14755, maskMove783), (target15013, maskMove1590)] (by decide +kernel)

def representative20078 : Rep :=
  mkMark 180 296 mark180 mark296 template482 [(target14752, maskMove783), (target15043, maskMove1592)] (by decide +kernel)

def representative20079 : Rep :=
  mkMark 180 298 mark180 mark298 template482 [(target14739, maskMove785), (target15013, maskMove1592)] (by decide +kernel)

def representative20080 : Rep :=
  mkMark 180 299 mark180 mark299 template482 [(target14765, maskMove785), (target15029, maskMove1590)] (by decide +kernel)

def representative20081 : Rep :=
  mkMark 180 301 mark180 mark301 template482 [(target14760, maskMove785), (target15022, maskMove1592)] (by decide +kernel)

def representative20082 : Rep :=
  mkMark 181 181 mark181 mark181 template487 [(target5494, maskMove668), (target7063, maskMove1471)] (by decide +kernel)

def representative20083 : Rep :=
  mkMark 181 182 mark181 mark182 template487 [(target5497, maskMove668), (target7066, maskMove1471)] (by decide +kernel)

def representative20084 : Rep :=
  mkMark 181 184 mark181 mark184 template487 [(target5495, maskMove668), (target7065, maskMove1471)] (by decide +kernel)

def representative20085 : Rep :=
  mkMark 181 185 mark181 mark185 template487 [(target5496, maskMove669), (target7064, maskMove1472)] (by decide +kernel)

def representative20086 : Rep :=
  mkMark 181 186 mark181 mark186 template487 [(target5499, maskMove668), (target7068, maskMove1471)] (by decide +kernel)

def representative20087 : Rep :=
  mkMark 181 188 mark181 mark188 template487 [(target5498, maskMove669), (target7067, maskMove1472)] (by decide +kernel)

def representative20088 : Rep :=
  mkMark 181 189 mark181 mark189 template487 [(target5500, maskMove669), (target7069, maskMove1472)] (by decide +kernel)

def representative20089 : Rep :=
  mkMark 181 190 mark181 mark190 template488 [(target10468, maskMove676), (target12769, maskMove1481)] (by decide +kernel)

def representative20090 : Rep :=
  mkMark 181 191 mark181 mark191 template488 [(target10470, maskMove676), (target12772, maskMove1481)] (by decide +kernel)

def representative20091 : Rep :=
  mkMark 181 192 mark181 mark192 template488 [(target10472, maskMove676), (target12773, maskMove1481)] (by decide +kernel)

def representative20092 : Rep :=
  mkMark 181 193 mark181 mark193 template488 [(target10469, maskMove676), (target12771, maskMove1481)] (by decide +kernel)

def representative20093 : Rep :=
  mkMark 181 194 mark181 mark194 template488 [(target10473, maskMove676), (target12775, maskMove1481)] (by decide +kernel)

def representative20094 : Rep :=
  mkMark 181 195 mark181 mark195 template488 [(target10475, maskMove676), (target12776, maskMove1481)] (by decide +kernel)

def representative20095 : Rep :=
  mkMark 181 196 mark181 mark196 template488 [(target10478, maskMove676), (target12778, maskMove1481)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20064, representative20065, representative20066, representative20067, representative20068, representative20069, representative20070, representative20071, representative20072, representative20073, representative20074, representative20075, representative20076, representative20077, representative20078, representative20079, representative20080, representative20081, representative20082, representative20083, representative20084, representative20085, representative20086, representative20087, representative20088, representative20089, representative20090, representative20091, representative20092, representative20093, representative20094, representative20095]

end EN.Certificate.ReplayFlagActions.Block332.Representatives20064
