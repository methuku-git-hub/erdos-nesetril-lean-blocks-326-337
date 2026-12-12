module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23040 : Rep :=
  mkMark 218 221 mark218 mark221 template530 [(target15975, maskMove703), (target17310, maskMove1507)] (by decide +kernel)

def representative23041 : Rep :=
  mkMark 218 222 mark218 mark222 template530 [(target15976, maskMove703), (target17311, maskMove1507)] (by decide +kernel)

def representative23042 : Rep :=
  mkMark 218 223 mark218 mark223 template530 [(target15974, maskMove704), (target17309, maskMove1508)] (by decide +kernel)

def representative23043 : Rep :=
  mkMark 218 224 mark218 mark224 template530 [(target15977, maskMove704), (target17313, maskMove1508)] (by decide +kernel)

def representative23044 : Rep :=
  mkMark 218 225 mark218 mark225 template530 [(target15978, maskMove704), (target17314, maskMove1508)] (by decide +kernel)

def representative23045 : Rep :=
  mkMark 218 253 mark218 mark253 template531 [(target18285, maskMove748), (target18846, maskMove1546)] (by decide +kernel)

def representative23046 : Rep :=
  mkMark 218 255 mark218 mark255 template531 [(target18279, maskMove748), (target18846, maskMove1543)] (by decide +kernel)

def representative23047 : Rep :=
  mkMark 218 256 mark218 mark256 template531 [(target18269, maskMove747), (target18839, maskMove1546)] (by decide +kernel)

def representative23048 : Rep :=
  mkMark 218 257 mark218 mark257 template531 [(target18289, maskMove748), (target18851, maskMove1545)] (by decide +kernel)

def representative23049 : Rep :=
  mkMark 218 258 mark218 mark258 template531 [(target18288, maskMove748), (target18850, maskMove1545)] (by decide +kernel)

def representative23050 : Rep :=
  mkMark 218 259 mark218 mark259 template531 [(target18287, maskMove748), (target18849, maskMove1545)] (by decide +kernel)

def representative23051 : Rep :=
  mkMark 218 260 mark218 mark260 template531 [(target18293, maskMove748), (target18850, maskMove1547)] (by decide +kernel)

def representative23052 : Rep :=
  mkMark 218 261 mark218 mark261 template531 [(target18292, maskMove748), (target18851, maskMove1547)] (by decide +kernel)

def representative23053 : Rep :=
  mkMark 218 262 mark218 mark262 template532 [(target18981, maskMove799), (target19303, maskMove1606)] (by decide +kernel)

def representative23054 : Rep :=
  mkMark 218 263 mark218 mark263 template532 [(target18991, maskMove800), (target19315, maskMove1606)] (by decide +kernel)

def representative23055 : Rep :=
  mkMark 218 264 mark218 mark264 template532 [(target18997, maskMove800), (target19326, maskMove1606)] (by decide +kernel)

def representative23056 : Rep :=
  mkMark 218 265 mark218 mark265 template532 [(target18998, maskMove799), (target19327, maskMove1606)] (by decide +kernel)

def representative23057 : Rep :=
  mkMark 218 266 mark218 mark266 template532 [(target19005, maskMove800), (target19335, maskMove1606)] (by decide +kernel)

def representative23058 : Rep :=
  mkMark 218 267 mark218 mark267 template532 [(target19006, maskMove800), (target19336, maskMove1606)] (by decide +kernel)

def representative23059 : Rep :=
  mkMark 218 268 mark218 mark268 template532 [(target18999, maskMove800), (target19329, maskMove1606)] (by decide +kernel)

def representative23060 : Rep :=
  mkMark 218 269 mark218 mark269 template532 [(target19000, maskMove800), (target19330, maskMove1606)] (by decide +kernel)

def representative23061 : Rep :=
  mkMark 218 270 mark218 mark270 template532 [(target19001, maskMove800), (target19331, maskMove1606)] (by decide +kernel)

def representative23062 : Rep :=
  mkMark 218 271 mark218 mark271 template533 [(target19033, maskMove802), (target19421, maskMove1609)] (by decide +kernel)

def representative23063 : Rep :=
  mkMark 218 272 mark218 mark272 template533 [(target19043, maskMove803), (target19433, maskMove1609)] (by decide +kernel)

def representative23064 : Rep :=
  mkMark 218 273 mark218 mark273 template533 [(target19049, maskMove803), (target19444, maskMove1609)] (by decide +kernel)

def representative23065 : Rep :=
  mkMark 218 274 mark218 mark274 template533 [(target19050, maskMove802), (target19445, maskMove1609)] (by decide +kernel)

def representative23066 : Rep :=
  mkMark 218 275 mark218 mark275 template533 [(target19025, maskMove803), (target19394, maskMove1609)] (by decide +kernel)

def representative23067 : Rep :=
  mkMark 218 276 mark218 mark276 template533 [(target19057, maskMove803), (target19453, maskMove1609)] (by decide +kernel)

def representative23068 : Rep :=
  mkMark 218 277 mark218 mark277 template533 [(target19058, maskMove803), (target19454, maskMove1609)] (by decide +kernel)

def representative23069 : Rep :=
  mkMark 218 278 mark218 mark278 template533 [(target19051, maskMove803), (target19447, maskMove1609)] (by decide +kernel)

def representative23070 : Rep :=
  mkMark 218 279 mark218 mark279 template533 [(target19052, maskMove803), (target19448, maskMove1609)] (by decide +kernel)

def representative23071 : Rep :=
  mkMark 218 280 mark218 mark280 template533 [(target19053, maskMove803), (target19449, maskMove1609)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23040, representative23041, representative23042, representative23043, representative23044, representative23045, representative23046, representative23047, representative23048, representative23049, representative23050, representative23051, representative23052, representative23053, representative23054, representative23055, representative23056, representative23057, representative23058, representative23059, representative23060, representative23061, representative23062, representative23063, representative23064, representative23065, representative23066, representative23067, representative23068, representative23069, representative23070, representative23071]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23040
