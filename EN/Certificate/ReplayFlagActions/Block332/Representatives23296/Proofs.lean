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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23296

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

def representative23296 : Rep :=
  mkMark 222 301 mark222 mark301 template535 [(target19486, maskMove815), (target19582, maskMove1628)] (by decide +kernel)

def representative23297 : Rep :=
  mkMark 223 223 mark223 mark223 template530 [(target15980, maskMove703), (target17315, maskMove1507)] (by decide +kernel)

def representative23298 : Rep :=
  mkMark 223 224 mark223 mark224 template530 [(target15985, maskMove703), (target17321, maskMove1507)] (by decide +kernel)

def representative23299 : Rep :=
  mkMark 223 225 mark223 mark225 template530 [(target15986, maskMove703), (target17322, maskMove1507)] (by decide +kernel)

def representative23300 : Rep :=
  mkMark 223 259 mark223 mark259 template531 [(target18294, maskMove748), (target18852, maskMove1543)] (by decide +kernel)

def representative23301 : Rep :=
  mkMark 223 260 mark223 mark260 template531 [(target18300, maskMove748), (target18855, maskMove1545)] (by decide +kernel)

def representative23302 : Rep :=
  mkMark 223 261 mark223 mark261 template531 [(target18299, maskMove748), (target18855, maskMove1543)] (by decide +kernel)

def representative23303 : Rep :=
  mkMark 223 262 mark223 mark262 template532 [(target18985, maskMove799), (target19309, maskMove1606)] (by decide +kernel)

def representative23304 : Rep :=
  mkMark 223 263 mark223 mark263 template532 [(target18994, maskMove799), (target19321, maskMove1606)] (by decide +kernel)

def representative23305 : Rep :=
  mkMark 223 264 mark223 mark264 template532 [(target19002, maskMove800), (target19332, maskMove1606)] (by decide +kernel)

def representative23306 : Rep :=
  mkMark 223 265 mark223 mark265 template532 [(target19002, maskMove799), (target19342, maskMove1606)] (by decide +kernel)

def representative23307 : Rep :=
  mkMark 223 266 mark223 mark266 template532 [(target19015, maskMove799), (target19379, maskMove1606)] (by decide +kernel)

def representative23308 : Rep :=
  mkMark 223 267 mark223 mark267 template532 [(target19016, maskMove799), (target19380, maskMove1606)] (by decide +kernel)

def representative23309 : Rep :=
  mkMark 223 268 mark223 mark268 template532 [(target19007, maskMove799), (target19359, maskMove1606)] (by decide +kernel)

def representative23310 : Rep :=
  mkMark 223 269 mark223 mark269 template532 [(target19010, maskMove800), (target19366, maskMove1606)] (by decide +kernel)

def representative23311 : Rep :=
  mkMark 223 270 mark223 mark270 template532 [(target19010, maskMove799), (target19372, maskMove1606)] (by decide +kernel)

def representative23312 : Rep :=
  mkMark 223 271 mark223 mark271 template533 [(target19037, maskMove802), (target19427, maskMove1609)] (by decide +kernel)

def representative23313 : Rep :=
  mkMark 223 272 mark223 mark272 template533 [(target19046, maskMove802), (target19439, maskMove1609)] (by decide +kernel)

def representative23314 : Rep :=
  mkMark 223 273 mark223 mark273 template533 [(target19054, maskMove803), (target19450, maskMove1609)] (by decide +kernel)

def representative23315 : Rep :=
  mkMark 223 274 mark223 mark274 template533 [(target19054, maskMove802), (target19460, maskMove1609)] (by decide +kernel)

def representative23316 : Rep :=
  mkMark 223 275 mark223 mark275 template533 [(target19026, maskMove802), (target19400, maskMove1609)] (by decide +kernel)

def representative23317 : Rep :=
  mkMark 223 276 mark223 mark276 template533 [(target19067, maskMove802), (target19497, maskMove1609)] (by decide +kernel)

def representative23318 : Rep :=
  mkMark 223 277 mark223 mark277 template533 [(target19068, maskMove802), (target19498, maskMove1609)] (by decide +kernel)

def representative23319 : Rep :=
  mkMark 223 278 mark223 mark278 template533 [(target19059, maskMove802), (target19477, maskMove1609)] (by decide +kernel)

def representative23320 : Rep :=
  mkMark 223 279 mark223 mark279 template533 [(target19062, maskMove803), (target19484, maskMove1609)] (by decide +kernel)

def representative23321 : Rep :=
  mkMark 223 280 mark223 mark280 template533 [(target19062, maskMove802), (target19490, maskMove1609)] (by decide +kernel)

def representative23322 : Rep :=
  mkMark 223 281 mark223 mark281 template534 [(target19296, maskMove812), (target19519, maskMove1621)] (by decide +kernel)

def representative23323 : Rep :=
  mkMark 223 282 mark223 mark282 template534 [(target19321, maskMove812), (target19528, maskMove1621)] (by decide +kernel)

def representative23324 : Rep :=
  mkMark 223 283 mark223 mark283 template534 [(target19342, maskMove812), (target19535, maskMove1622)] (by decide +kernel)

def representative23325 : Rep :=
  mkMark 223 284 mark223 mark284 template534 [(target19332, maskMove812), (target19535, maskMove1621)] (by decide +kernel)

def representative23326 : Rep :=
  mkMark 223 285 mark223 mark285 template534 [(target19377, maskMove812), (target19540, maskMove1621)] (by decide +kernel)

def representative23327 : Rep :=
  mkMark 223 286 mark223 mark286 template534 [(target19378, maskMove812), (target19541, maskMove1621)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23296, representative23297, representative23298, representative23299, representative23300, representative23301, representative23302, representative23303, representative23304, representative23305, representative23306, representative23307, representative23308, representative23309, representative23310, representative23311, representative23312, representative23313, representative23314, representative23315, representative23316, representative23317, representative23318, representative23319, representative23320, representative23321, representative23322, representative23323, representative23324, representative23325, representative23326, representative23327]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23296
