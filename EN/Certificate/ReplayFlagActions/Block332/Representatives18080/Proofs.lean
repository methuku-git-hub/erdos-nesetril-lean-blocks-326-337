module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18080 : Rep :=
  mkMark 153 263 mark153 mark263 template446 [(target10970, maskMove749), (target14214, maskMove1548)] (by decide +kernel)

def representative18081 : Rep :=
  mkMark 153 265 mark153 mark265 template446 [(target10955, maskMove749), (target14213, maskMove1548)] (by decide +kernel)

def representative18082 : Rep :=
  mkMark 153 266 mark153 mark266 template446 [(target10975, maskMove749), (target14215, maskMove1548)] (by decide +kernel)

def representative18083 : Rep :=
  mkMark 153 268 mark153 mark268 template446 [(target10976, maskMove749), (target14205, maskMove1548)] (by decide +kernel)

def representative18084 : Rep :=
  mkMark 153 270 mark153 mark270 template446 [(target10959, maskMove749), (target14200, maskMove1548)] (by decide +kernel)

def representative18085 : Rep :=
  mkMark 153 271 mark153 mark271 template447 [(target13859, maskMove753), (target14261, maskMove1553)] (by decide +kernel)

def representative18086 : Rep :=
  mkMark 153 272 mark153 mark272 template447 [(target13861, maskMove753), (target14263, maskMove1553)] (by decide +kernel)

def representative18087 : Rep :=
  mkMark 153 274 mark153 mark274 template447 [(target13860, maskMove753), (target14262, maskMove1553)] (by decide +kernel)

def representative18088 : Rep :=
  mkMark 153 275 mark153 mark275 template447 [(target13854, maskMove753), (target14233, maskMove1553)] (by decide +kernel)

def representative18089 : Rep :=
  mkMark 153 276 mark153 mark276 template447 [(target13864, maskMove753), (target14264, maskMove1553)] (by decide +kernel)

def representative18090 : Rep :=
  mkMark 153 278 mark153 mark278 template447 [(target13863, maskMove753), (target14254, maskMove1553)] (by decide +kernel)

def representative18091 : Rep :=
  mkMark 153 280 mark153 mark280 template447 [(target13862, maskMove753), (target14240, maskMove1553)] (by decide +kernel)

def representative18092 : Rep :=
  mkMark 153 281 mark153 mark281 template448 [(target14094, maskMove766), (target14311, maskMove1568)] (by decide +kernel)

def representative18093 : Rep :=
  mkMark 153 282 mark153 mark282 template448 [(target14096, maskMove766), (target14313, maskMove1568)] (by decide +kernel)

def representative18094 : Rep :=
  mkMark 153 284 mark153 mark284 template448 [(target14095, maskMove766), (target14312, maskMove1568)] (by decide +kernel)

def representative18095 : Rep :=
  mkMark 153 285 mark153 mark285 template448 [(target14100, maskMove766), (target14314, maskMove1568)] (by decide +kernel)

def representative18096 : Rep :=
  mkMark 153 287 mark153 mark287 template448 [(target14097, maskMove766), (target14282, maskMove1568)] (by decide +kernel)

def representative18097 : Rep :=
  mkMark 153 288 mark153 mark288 template448 [(target14099, maskMove766), (target14304, maskMove1568)] (by decide +kernel)

def representative18098 : Rep :=
  mkMark 153 290 mark153 mark290 template448 [(target14098, maskMove766), (target14290, maskMove1568)] (by decide +kernel)

def representative18099 : Rep :=
  mkMark 153 291 mark153 mark291 template449 [(target14123, maskMove772), (target14371, maskMove1576)] (by decide +kernel)

def representative18100 : Rep :=
  mkMark 153 292 mark153 mark292 template449 [(target14125, maskMove772), (target14373, maskMove1576)] (by decide +kernel)

def representative18101 : Rep :=
  mkMark 153 294 mark153 mark294 template449 [(target14124, maskMove772), (target14372, maskMove1576)] (by decide +kernel)

def representative18102 : Rep :=
  mkMark 153 295 mark153 mark295 template449 [(target14118, maskMove772), (target14333, maskMove1576)] (by decide +kernel)

def representative18103 : Rep :=
  mkMark 153 296 mark153 mark296 template449 [(target14129, maskMove772), (target14374, maskMove1576)] (by decide +kernel)

def representative18104 : Rep :=
  mkMark 153 298 mark153 mark298 template449 [(target14126, maskMove772), (target14342, maskMove1576)] (by decide +kernel)

def representative18105 : Rep :=
  mkMark 153 299 mark153 mark299 template449 [(target14128, maskMove772), (target14364, maskMove1576)] (by decide +kernel)

def representative18106 : Rep :=
  mkMark 153 301 mark153 mark301 template449 [(target14127, maskMove772), (target14350, maskMove1576)] (by decide +kernel)

def representative18107 : Rep :=
  mkMark 154 154 mark154 mark154 template424 [(target76, maskMove0)] (by decide +kernel)

def representative18108 : Rep :=
  mkMark 154 155 mark154 mark155 template425 [(target1200, maskMove44)] (by decide +kernel)

def representative18109 : Rep :=
  mkMark 154 156 mark154 mark156 template424 [(target97, maskMove0)] (by decide +kernel)

def representative18110 : Rep :=
  mkMark 154 157 mark154 mark157 template425 [(target1205, maskMove44)] (by decide +kernel)

def representative18111 : Rep :=
  mkMark 154 158 mark154 mark158 template424 [(target113, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18080, representative18081, representative18082, representative18083, representative18084, representative18085, representative18086, representative18087, representative18088, representative18089, representative18090, representative18091, representative18092, representative18093, representative18094, representative18095, representative18096, representative18097, representative18098, representative18099, representative18100, representative18101, representative18102, representative18103, representative18104, representative18105, representative18106, representative18107, representative18108, representative18109, representative18110, representative18111]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18080
