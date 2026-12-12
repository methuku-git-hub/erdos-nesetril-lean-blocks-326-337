module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23264 : Rep :=
  mkMark 222 269 mark222 mark269 template532 [(target19014, maskMove800), (target19370, maskMove1606)] (by decide +kernel)

def representative23265 : Rep :=
  mkMark 222 270 mark222 mark270 template532 [(target19012, maskMove799), (target19376, maskMove1606)] (by decide +kernel)

def representative23266 : Rep :=
  mkMark 222 271 mark222 mark271 template533 [(target19039, maskMove802), (target19431, maskMove1609)] (by decide +kernel)

def representative23267 : Rep :=
  mkMark 222 272 mark222 mark272 template533 [(target19048, maskMove802), (target19443, maskMove1609)] (by decide +kernel)

def representative23268 : Rep :=
  mkMark 222 273 mark222 mark273 template533 [(target19058, maskMove803), (target19454, maskMove1609)] (by decide +kernel)

def representative23269 : Rep :=
  mkMark 222 274 mark222 mark274 template533 [(target19056, maskMove802), (target19464, maskMove1609)] (by decide +kernel)

def representative23270 : Rep :=
  mkMark 222 275 mark222 mark275 template533 [(target19028, maskMove802), (target19404, maskMove1609)] (by decide +kernel)

def representative23271 : Rep :=
  mkMark 222 276 mark222 mark276 template533 [(target19070, maskMove802), (target19507, maskMove1609)] (by decide +kernel)

def representative23272 : Rep :=
  mkMark 222 277 mark222 mark277 template533 [(target19073, maskMove802), (target19508, maskMove1609)] (by decide +kernel)

def representative23273 : Rep :=
  mkMark 222 278 mark222 mark278 template533 [(target19061, maskMove802), (target19481, maskMove1609)] (by decide +kernel)

def representative23274 : Rep :=
  mkMark 222 279 mark222 mark279 template533 [(target19066, maskMove803), (target19488, maskMove1609)] (by decide +kernel)

def representative23275 : Rep :=
  mkMark 222 280 mark222 mark280 template533 [(target19064, maskMove802), (target19494, maskMove1609)] (by decide +kernel)

def representative23276 : Rep :=
  mkMark 222 281 mark222 mark281 template534 [(target19298, maskMove812), (target19521, maskMove1621)] (by decide +kernel)

def representative23277 : Rep :=
  mkMark 222 282 mark222 mark282 template534 [(target19323, maskMove812), (target19530, maskMove1621)] (by decide +kernel)

def representative23278 : Rep :=
  mkMark 222 283 mark222 mark283 template534 [(target19344, maskMove812), (target19539, maskMove1622)] (by decide +kernel)

def representative23279 : Rep :=
  mkMark 222 284 mark222 mark284 template534 [(target19334, maskMove812), (target19537, maskMove1621)] (by decide +kernel)

def representative23280 : Rep :=
  mkMark 222 285 mark222 mark285 template534 [(target19382, maskMove812), (target19543, maskMove1621)] (by decide +kernel)

def representative23281 : Rep :=
  mkMark 222 286 mark222 mark286 template534 [(target19385, maskMove812), (target19546, maskMove1621)] (by decide +kernel)

def representative23282 : Rep :=
  mkMark 222 287 mark222 mark287 template534 [(target19353, maskMove812), (target19521, maskMove1623)] (by decide +kernel)

def representative23283 : Rep :=
  mkMark 222 288 mark222 mark288 template534 [(target19361, maskMove812), (target19530, maskMove1623)] (by decide +kernel)

def representative23284 : Rep :=
  mkMark 222 289 mark222 mark289 template534 [(target19374, maskMove812), (target19539, maskMove1624)] (by decide +kernel)

def representative23285 : Rep :=
  mkMark 222 290 mark222 mark290 template534 [(target19368, maskMove812), (target19537, maskMove1623)] (by decide +kernel)

def representative23286 : Rep :=
  mkMark 222 291 mark222 mark291 template535 [(target19416, maskMove815), (target19566, maskMove1626)] (by decide +kernel)

def representative23287 : Rep :=
  mkMark 222 292 mark222 mark292 template535 [(target19441, maskMove815), (target19575, maskMove1626)] (by decide +kernel)

def representative23288 : Rep :=
  mkMark 222 293 mark222 mark293 template535 [(target19462, maskMove815), (target19584, maskMove1627)] (by decide +kernel)

def representative23289 : Rep :=
  mkMark 222 294 mark222 mark294 template535 [(target19452, maskMove815), (target19582, maskMove1626)] (by decide +kernel)

def representative23290 : Rep :=
  mkMark 222 295 mark222 mark295 template535 [(target19402, maskMove815), (target19553, maskMove1626)] (by decide +kernel)

def representative23291 : Rep :=
  mkMark 222 296 mark222 mark296 template535 [(target19500, maskMove815), (target19588, maskMove1626)] (by decide +kernel)

def representative23292 : Rep :=
  mkMark 222 297 mark222 mark297 template535 [(target19503, maskMove815), (target19591, maskMove1626)] (by decide +kernel)

def representative23293 : Rep :=
  mkMark 222 298 mark222 mark298 template535 [(target19471, maskMove815), (target19566, maskMove1628)] (by decide +kernel)

def representative23294 : Rep :=
  mkMark 222 299 mark222 mark299 template535 [(target19479, maskMove815), (target19575, maskMove1628)] (by decide +kernel)

def representative23295 : Rep :=
  mkMark 222 300 mark222 mark300 template535 [(target19492, maskMove815), (target19584, maskMove1629)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23264, representative23265, representative23266, representative23267, representative23268, representative23269, representative23270, representative23271, representative23272, representative23273, representative23274, representative23275, representative23276, representative23277, representative23278, representative23279, representative23280, representative23281, representative23282, representative23283, representative23284, representative23285, representative23286, representative23287, representative23288, representative23289, representative23290, representative23291, representative23292, representative23293, representative23294, representative23295]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23264
