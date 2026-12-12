module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives16256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative16256 : Rep :=
  mkMark 131 290 mark131 mark290 template381 [(target15928, maskMove626), (target16012, maskMove1409)] (by decide +kernel)

def representative16257 : Rep :=
  mkMark 131 291 mark131 mark291 template382 [(target15965, maskMove632), (target16028, maskMove1413)] (by decide +kernel)

def representative16258 : Rep :=
  mkMark 131 292 mark131 mark292 template382 [(target15955, maskMove632), (target16027, maskMove1417)] (by decide +kernel)

def representative16259 : Rep :=
  mkMark 131 293 mark131 mark293 template382 [(target15957, maskMove633), (target16028, maskMove1418)] (by decide +kernel)

def representative16260 : Rep :=
  mkMark 131 294 mark131 mark294 template382 [(target15978, maskMove632), (target16031, maskMove1417)] (by decide +kernel)

def representative16261 : Rep :=
  mkMark 131 295 mark131 mark295 template382 [(target15944, maskMove632), (target16018, maskMove1417)] (by decide +kernel)

def representative16262 : Rep :=
  mkMark 131 296 mark131 mark296 template382 [(target15995, maskMove632), (target16033, maskMove1415)] (by decide +kernel)

def representative16263 : Rep :=
  mkMark 131 297 mark131 mark297 template382 [(target15997, maskMove633), (target16034, maskMove1417)] (by decide +kernel)

def representative16264 : Rep :=
  mkMark 131 298 mark131 mark298 template382 [(target15990, maskMove632), (target16028, maskMove1419)] (by decide +kernel)

def representative16265 : Rep :=
  mkMark 131 299 mark131 mark299 template382 [(target15984, maskMove632), (target16027, maskMove1422)] (by decide +kernel)

def representative16266 : Rep :=
  mkMark 131 300 mark131 mark300 template382 [(target15986, maskMove633), (target16028, maskMove1423)] (by decide +kernel)

def representative16267 : Rep :=
  mkMark 131 301 mark131 mark301 template382 [(target15993, maskMove632), (target16031, maskMove1422)] (by decide +kernel)

def representative16268 : Rep :=
  mkMark 133 133 mark133 mark133 template387 [(target14521, maskMove282), (target16035, maskMove1033)] (by decide +kernel)

def representative16269 : Rep :=
  mkMark 133 134 mark133 mark134 template387 [(target14523, maskMove282), (target16036, maskMove1033)] (by decide +kernel)

def representative16270 : Rep :=
  mkMark 133 136 mark133 mark136 template387 [(target14525, maskMove282), (target16037, maskMove1033)] (by decide +kernel)

def representative16271 : Rep :=
  mkMark 133 137 mark133 mark137 template387 [(target14514, maskMove282), (target16039, maskMove1033)] (by decide +kernel)

def representative16272 : Rep :=
  mkMark 133 139 mark133 mark139 template387 [(target14522, maskMove283), (target16038, maskMove1034)] (by decide +kernel)

def representative16273 : Rep :=
  mkMark 133 140 mark133 mark140 template387 [(target14524, maskMove283), (target16040, maskMove1034)] (by decide +kernel)

def representative16274 : Rep :=
  mkMark 133 142 mark133 mark142 template388 [(target15269, maskMove285), (target16062, maskMove1035)] (by decide +kernel)

def representative16275 : Rep :=
  mkMark 133 143 mark133 mark143 template388 [(target15270, maskMove285), (target16064, maskMove1035)] (by decide +kernel)

def representative16276 : Rep :=
  mkMark 133 145 mark133 mark145 template388 [(target15272, maskMove285), (target16065, maskMove1035)] (by decide +kernel)

def representative16277 : Rep :=
  mkMark 133 146 mark133 mark146 template388 [(target15271, maskMove285), (target16063, maskMove1035)] (by decide +kernel)

def representative16278 : Rep :=
  mkMark 133 147 mark133 mark147 template388 [(target15273, maskMove285), (target16068, maskMove1035)] (by decide +kernel)

def representative16279 : Rep :=
  mkMark 133 149 mark133 mark149 template388 [(target15274, maskMove285), (target16066, maskMove1035)] (by decide +kernel)

def representative16280 : Rep :=
  mkMark 133 150 mark133 mark150 template388 [(target15276, maskMove285), (target16070, maskMove1035)] (by decide +kernel)

def representative16281 : Rep :=
  mkMark 133 152 mark133 mark152 template389 [(target1733, maskMove38)] (by decide +kernel)

def representative16282 : Rep :=
  mkMark 133 153 mark133 mark153 template390 [(target13742, maskMove429), (target14147, maskMove1166)] (by decide +kernel)

def representative16283 : Rep :=
  mkMark 133 154 mark133 mark154 template389 [(target1738, maskMove38)] (by decide +kernel)

def representative16284 : Rep :=
  mkMark 133 155 mark133 mark155 template390 [(target13744, maskMove429), (target14149, maskMove1166)] (by decide +kernel)

def representative16285 : Rep :=
  mkMark 133 158 mark133 mark158 template389 [(target1744, maskMove38)] (by decide +kernel)

def representative16286 : Rep :=
  mkMark 133 159 mark133 mark159 template390 [(target13743, maskMove429), (target14148, maskMove1166)] (by decide +kernel)

def representative16287 : Rep :=
  mkMark 133 160 mark133 mark160 template389 [(target1754, maskMove38)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16256, representative16257, representative16258, representative16259, representative16260, representative16261, representative16262, representative16263, representative16264, representative16265, representative16266, representative16267, representative16268, representative16269, representative16270, representative16271, representative16272, representative16273, representative16274, representative16275, representative16276, representative16277, representative16278, representative16279, representative16280, representative16281, representative16282, representative16283, representative16284, representative16285, representative16286, representative16287]

end EN.Certificate.ReplayFlagActions.Block332.Representatives16256
