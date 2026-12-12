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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23200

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

def representative23200 : Rep :=
  mkMark 221 222 mark221 mark222 template530 [(target15988, maskMove703), (target17324, maskMove1507)] (by decide +kernel)

def representative23201 : Rep :=
  mkMark 221 223 mark221 mark223 template530 [(target15981, maskMove704), (target17316, maskMove1508)] (by decide +kernel)

def representative23202 : Rep :=
  mkMark 221 224 mark221 mark224 template530 [(target15989, maskMove704), (target17326, maskMove1508)] (by decide +kernel)

def representative23203 : Rep :=
  mkMark 221 225 mark221 mark225 template530 [(target15990, maskMove704), (target17327, maskMove1508)] (by decide +kernel)

def representative23204 : Rep :=
  mkMark 221 257 mark221 mark257 template531 [(target18301, maskMove747), (target18856, maskMove1542)] (by decide +kernel)

def representative23205 : Rep :=
  mkMark 221 258 mark221 mark258 template531 [(target18302, maskMove748), (target18857, maskMove1543)] (by decide +kernel)

def representative23206 : Rep :=
  mkMark 221 259 mark221 mark259 template531 [(target18295, maskMove747), (target18853, maskMove1542)] (by decide +kernel)

def representative23207 : Rep :=
  mkMark 221 260 mark221 mark260 template531 [(target18304, maskMove747), (target18859, maskMove1542)] (by decide +kernel)

def representative23208 : Rep :=
  mkMark 221 261 mark221 mark261 template531 [(target18303, maskMove747), (target18858, maskMove1542)] (by decide +kernel)

def representative23209 : Rep :=
  mkMark 221 262 mark221 mark262 template532 [(target18986, maskMove799), (target19312, maskMove1606)] (by decide +kernel)

def representative23210 : Rep :=
  mkMark 221 263 mark221 mark263 template532 [(target18995, maskMove799), (target19324, maskMove1606)] (by decide +kernel)

def representative23211 : Rep :=
  mkMark 221 264 mark221 mark264 template532 [(target19005, maskMove800), (target19335, maskMove1606)] (by decide +kernel)

def representative23212 : Rep :=
  mkMark 221 265 mark221 mark265 template532 [(target19003, maskMove799), (target19345, maskMove1606)] (by decide +kernel)

def representative23213 : Rep :=
  mkMark 221 266 mark221 mark266 template532 [(target19017, maskMove799), (target19388, maskMove1606)] (by decide +kernel)

def representative23214 : Rep :=
  mkMark 221 267 mark221 mark267 template532 [(target19018, maskMove799), (target19389, maskMove1606)] (by decide +kernel)

def representative23215 : Rep :=
  mkMark 221 268 mark221 mark268 template532 [(target19008, maskMove799), (target19362, maskMove1606)] (by decide +kernel)

def representative23216 : Rep :=
  mkMark 221 269 mark221 mark269 template532 [(target19013, maskMove800), (target19369, maskMove1606)] (by decide +kernel)

def representative23217 : Rep :=
  mkMark 221 270 mark221 mark270 template532 [(target19011, maskMove799), (target19375, maskMove1606)] (by decide +kernel)

def representative23218 : Rep :=
  mkMark 221 271 mark221 mark271 template533 [(target19038, maskMove802), (target19430, maskMove1609)] (by decide +kernel)

def representative23219 : Rep :=
  mkMark 221 272 mark221 mark272 template533 [(target19047, maskMove802), (target19442, maskMove1609)] (by decide +kernel)

def representative23220 : Rep :=
  mkMark 221 273 mark221 mark273 template533 [(target19057, maskMove803), (target19453, maskMove1609)] (by decide +kernel)

def representative23221 : Rep :=
  mkMark 221 274 mark221 mark274 template533 [(target19055, maskMove802), (target19463, maskMove1609)] (by decide +kernel)

def representative23222 : Rep :=
  mkMark 221 275 mark221 mark275 template533 [(target19027, maskMove802), (target19403, maskMove1609)] (by decide +kernel)

def representative23223 : Rep :=
  mkMark 221 276 mark221 mark276 template533 [(target19069, maskMove802), (target19506, maskMove1609)] (by decide +kernel)

def representative23224 : Rep :=
  mkMark 221 277 mark221 mark277 template533 [(target19070, maskMove802), (target19507, maskMove1609)] (by decide +kernel)

def representative23225 : Rep :=
  mkMark 221 278 mark221 mark278 template533 [(target19060, maskMove802), (target19480, maskMove1609)] (by decide +kernel)

def representative23226 : Rep :=
  mkMark 221 279 mark221 mark279 template533 [(target19065, maskMove803), (target19487, maskMove1609)] (by decide +kernel)

def representative23227 : Rep :=
  mkMark 221 280 mark221 mark280 template533 [(target19063, maskMove802), (target19493, maskMove1609)] (by decide +kernel)

def representative23228 : Rep :=
  mkMark 221 281 mark221 mark281 template534 [(target19297, maskMove812), (target19520, maskMove1621)] (by decide +kernel)

def representative23229 : Rep :=
  mkMark 221 282 mark221 mark282 template534 [(target19322, maskMove812), (target19529, maskMove1621)] (by decide +kernel)

def representative23230 : Rep :=
  mkMark 221 283 mark221 mark283 template534 [(target19343, maskMove812), (target19538, maskMove1622)] (by decide +kernel)

def representative23231 : Rep :=
  mkMark 221 284 mark221 mark284 template534 [(target19333, maskMove812), (target19536, maskMove1621)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23200, representative23201, representative23202, representative23203, representative23204, representative23205, representative23206, representative23207, representative23208, representative23209, representative23210, representative23211, representative23212, representative23213, representative23214, representative23215, representative23216, representative23217, representative23218, representative23219, representative23220, representative23221, representative23222, representative23223, representative23224, representative23225, representative23226, representative23227, representative23228, representative23229, representative23230, representative23231]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23200
