module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
public import EN.Certificate.ReplayFlagActions.Block332.Targets32
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14880 : Rep :=
  mkMark 117 239 mark117 mark239 template364 [(target12157, maskMove575), (target15551, maskMove1353)] (by decide +kernel)

def representative14881 : Rep :=
  mkMark 117 240 mark117 mark240 template364 [(target12141, maskMove575), (target15549, maskMove1353)] (by decide +kernel)

def representative14882 : Rep :=
  mkMark 117 241 mark117 mark241 template364 [(target12132, maskMove575), (target15545, maskMove1353)] (by decide +kernel)

def representative14883 : Rep :=
  mkMark 117 242 mark117 mark242 template364 [(target12162, maskMove575), (target15547, maskMove1353)] (by decide +kernel)

def representative14884 : Rep :=
  mkMark 117 243 mark117 mark243 template365 [(target15368, maskMove585), (target15791, maskMove1360)] (by decide +kernel)

def representative14885 : Rep :=
  mkMark 117 244 mark117 mark244 template365 [(target15367, maskMove585), (target15811, maskMove1360)] (by decide +kernel)

def representative14886 : Rep :=
  mkMark 117 245 mark117 mark245 template365 [(target15362, maskMove585), (target15802, maskMove1360)] (by decide +kernel)

def representative14887 : Rep :=
  mkMark 117 246 mark117 mark246 template365 [(target15369, maskMove585), (target15812, maskMove1360)] (by decide +kernel)

def representative14888 : Rep :=
  mkMark 117 247 mark117 mark247 template365 [(target15375, maskMove585), (target15815, maskMove1360)] (by decide +kernel)

def representative14889 : Rep :=
  mkMark 117 248 mark117 mark248 template365 [(target15373, maskMove585), (target15814, maskMove1360)] (by decide +kernel)

def representative14890 : Rep :=
  mkMark 117 249 mark117 mark249 template365 [(target15371, maskMove585), (target15805, maskMove1361)] (by decide +kernel)

def representative14891 : Rep :=
  mkMark 117 250 mark117 mark250 template365 [(target15370, maskMove586), (target15794, maskMove1361)] (by decide +kernel)

def representative14892 : Rep :=
  mkMark 117 251 mark117 mark251 template365 [(target15372, maskMove585), (target15813, maskMove1360)] (by decide +kernel)

def representative14893 : Rep :=
  mkMark 117 252 mark117 mark252 template366 [(target15420, maskMove589), (target15840, maskMove1364)] (by decide +kernel)

def representative14894 : Rep :=
  mkMark 117 253 mark117 mark253 template366 [(target15419, maskMove589), (target15860, maskMove1364)] (by decide +kernel)

def representative14895 : Rep :=
  mkMark 117 254 mark117 mark254 template366 [(target15409, maskMove589), (target15851, maskMove1364)] (by decide +kernel)

def representative14896 : Rep :=
  mkMark 117 255 mark117 mark255 template366 [(target15421, maskMove589), (target15861, maskMove1364)] (by decide +kernel)

def representative14897 : Rep :=
  mkMark 117 256 mark117 mark256 template366 [(target15398, maskMove589), (target15833, maskMove1364)] (by decide +kernel)

def representative14898 : Rep :=
  mkMark 117 257 mark117 mark257 template366 [(target15427, maskMove589), (target15865, maskMove1364)] (by decide +kernel)

def representative14899 : Rep :=
  mkMark 117 258 mark117 mark258 template366 [(target15425, maskMove589), (target15864, maskMove1364)] (by decide +kernel)

def representative14900 : Rep :=
  mkMark 117 259 mark117 mark259 template366 [(target15423, maskMove589), (target15854, maskMove1365)] (by decide +kernel)

def representative14901 : Rep :=
  mkMark 117 260 mark117 mark260 template366 [(target15422, maskMove589), (target15843, maskMove1365)] (by decide +kernel)

def representative14902 : Rep :=
  mkMark 117 261 mark117 mark261 template366 [(target15424, maskMove589), (target15863, maskMove1364)] (by decide +kernel)

def representative14903 : Rep :=
  mkMark 117 262 mark117 mark262 template359 [(target10614, maskMove596), (target15737, maskMove1374)] (by decide +kernel)

def representative14904 : Rep :=
  mkMark 117 263 mark117 mark263 template359 [(target10605, maskMove596), (target15735, maskMove1374)] (by decide +kernel)

def representative14905 : Rep :=
  mkMark 117 264 mark117 mark264 template359 [(target10609, maskMove596), (target15736, maskMove1374)] (by decide +kernel)

def representative14906 : Rep :=
  mkMark 117 265 mark117 mark265 template359 [(target10613, maskMove596), (target15738, maskMove1374)] (by decide +kernel)

def representative14907 : Rep :=
  mkMark 117 266 mark117 mark266 template359 [(target10607, maskMove596), (target15744, maskMove1374)] (by decide +kernel)

def representative14908 : Rep :=
  mkMark 117 267 mark117 mark267 template359 [(target10611, maskMove596), (target15746, maskMove1374)] (by decide +kernel)

def representative14909 : Rep :=
  mkMark 117 268 mark117 mark268 template359 [(target10606, maskMove596), (target15739, maskMove1374)] (by decide +kernel)

def representative14910 : Rep :=
  mkMark 117 269 mark117 mark269 template359 [(target10610, maskMove596), (target15740, maskMove1374)] (by decide +kernel)

def representative14911 : Rep :=
  mkMark 117 270 mark117 mark270 template359 [(target10615, maskMove596), (target15742, maskMove1374)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14880, representative14881, representative14882, representative14883, representative14884, representative14885, representative14886, representative14887, representative14888, representative14889, representative14890, representative14891, representative14892, representative14893, representative14894, representative14895, representative14896, representative14897, representative14898, representative14899, representative14900, representative14901, representative14902, representative14903, representative14904, representative14905, representative14906, representative14907, representative14908, representative14909, representative14910, representative14911]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14880
