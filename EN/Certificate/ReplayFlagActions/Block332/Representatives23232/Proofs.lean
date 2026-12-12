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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23232 : Rep :=
  mkMark 221 285 mark221 mark285 template534 [(target19381, maskMove812), (target19542, maskMove1621)] (by decide +kernel)

def representative23233 : Rep :=
  mkMark 221 286 mark221 mark286 template534 [(target19382, maskMove812), (target19543, maskMove1621)] (by decide +kernel)

def representative23234 : Rep :=
  mkMark 221 287 mark221 mark287 template534 [(target19352, maskMove812), (target19520, maskMove1623)] (by decide +kernel)

def representative23235 : Rep :=
  mkMark 221 288 mark221 mark288 template534 [(target19360, maskMove812), (target19529, maskMove1623)] (by decide +kernel)

def representative23236 : Rep :=
  mkMark 221 289 mark221 mark289 template534 [(target19373, maskMove812), (target19538, maskMove1624)] (by decide +kernel)

def representative23237 : Rep :=
  mkMark 221 290 mark221 mark290 template534 [(target19367, maskMove812), (target19536, maskMove1623)] (by decide +kernel)

def representative23238 : Rep :=
  mkMark 221 291 mark221 mark291 template535 [(target19415, maskMove815), (target19565, maskMove1626)] (by decide +kernel)

def representative23239 : Rep :=
  mkMark 221 292 mark221 mark292 template535 [(target19440, maskMove815), (target19574, maskMove1626)] (by decide +kernel)

def representative23240 : Rep :=
  mkMark 221 293 mark221 mark293 template535 [(target19461, maskMove815), (target19583, maskMove1627)] (by decide +kernel)

def representative23241 : Rep :=
  mkMark 221 294 mark221 mark294 template535 [(target19451, maskMove815), (target19581, maskMove1626)] (by decide +kernel)

def representative23242 : Rep :=
  mkMark 221 295 mark221 mark295 template535 [(target19401, maskMove815), (target19552, maskMove1626)] (by decide +kernel)

def representative23243 : Rep :=
  mkMark 221 296 mark221 mark296 template535 [(target19499, maskMove815), (target19587, maskMove1626)] (by decide +kernel)

def representative23244 : Rep :=
  mkMark 221 297 mark221 mark297 template535 [(target19500, maskMove815), (target19588, maskMove1626)] (by decide +kernel)

def representative23245 : Rep :=
  mkMark 221 298 mark221 mark298 template535 [(target19470, maskMove815), (target19565, maskMove1628)] (by decide +kernel)

def representative23246 : Rep :=
  mkMark 221 299 mark221 mark299 template535 [(target19478, maskMove815), (target19574, maskMove1628)] (by decide +kernel)

def representative23247 : Rep :=
  mkMark 221 300 mark221 mark300 template535 [(target19491, maskMove815), (target19583, maskMove1629)] (by decide +kernel)

def representative23248 : Rep :=
  mkMark 221 301 mark221 mark301 template535 [(target19485, maskMove815), (target19581, maskMove1628)] (by decide +kernel)

def representative23249 : Rep :=
  mkMark 222 222 mark222 mark222 template530 [(target15991, maskMove703), (target17328, maskMove1507)] (by decide +kernel)

def representative23250 : Rep :=
  mkMark 222 223 mark222 mark223 template530 [(target15982, maskMove704), (target17317, maskMove1508)] (by decide +kernel)

def representative23251 : Rep :=
  mkMark 222 224 mark222 mark224 template530 [(target15992, maskMove704), (target17330, maskMove1508)] (by decide +kernel)

def representative23252 : Rep :=
  mkMark 222 225 mark222 mark225 template530 [(target15993, maskMove704), (target17331, maskMove1508)] (by decide +kernel)

def representative23253 : Rep :=
  mkMark 222 257 mark222 mark257 template531 [(target18302, maskMove748), (target18857, maskMove1543)] (by decide +kernel)

def representative23254 : Rep :=
  mkMark 222 259 mark222 mark259 template531 [(target18296, maskMove747), (target18854, maskMove1542)] (by decide +kernel)

def representative23255 : Rep :=
  mkMark 222 260 mark222 mark260 template531 [(target18306, maskMove748), (target18860, maskMove1543)] (by decide +kernel)

def representative23256 : Rep :=
  mkMark 222 261 mark222 mark261 template531 [(target18305, maskMove748), (target18859, maskMove1544)] (by decide +kernel)

def representative23257 : Rep :=
  mkMark 222 262 mark222 mark262 template532 [(target18987, maskMove799), (target19313, maskMove1606)] (by decide +kernel)

def representative23258 : Rep :=
  mkMark 222 263 mark222 mark263 template532 [(target18996, maskMove799), (target19325, maskMove1606)] (by decide +kernel)

def representative23259 : Rep :=
  mkMark 222 264 mark222 mark264 template532 [(target19006, maskMove800), (target19336, maskMove1606)] (by decide +kernel)

def representative23260 : Rep :=
  mkMark 222 265 mark222 mark265 template532 [(target19004, maskMove799), (target19346, maskMove1606)] (by decide +kernel)

def representative23261 : Rep :=
  mkMark 222 266 mark222 mark266 template532 [(target19018, maskMove799), (target19389, maskMove1606)] (by decide +kernel)

def representative23262 : Rep :=
  mkMark 222 267 mark222 mark267 template532 [(target19021, maskMove799), (target19390, maskMove1606)] (by decide +kernel)

def representative23263 : Rep :=
  mkMark 222 268 mark222 mark268 template532 [(target19009, maskMove799), (target19363, maskMove1606)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23232, representative23233, representative23234, representative23235, representative23236, representative23237, representative23238, representative23239, representative23240, representative23241, representative23242, representative23243, representative23244, representative23245, representative23246, representative23247, representative23248, representative23249, representative23250, representative23251, representative23252, representative23253, representative23254, representative23255, representative23256, representative23257, representative23258, representative23259, representative23260, representative23261, representative23262, representative23263]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23232
