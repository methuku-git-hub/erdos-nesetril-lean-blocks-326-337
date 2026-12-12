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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23328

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

def representative23328 : Rep :=
  mkMark 223 287 mark223 mark287 template534 [(target19351, maskMove812), (target19519, maskMove1623)] (by decide +kernel)

def representative23329 : Rep :=
  mkMark 223 288 mark223 mark288 template534 [(target19359, maskMove812), (target19528, maskMove1623)] (by decide +kernel)

def representative23330 : Rep :=
  mkMark 223 289 mark223 mark289 template534 [(target19372, maskMove812), (target19535, maskMove1624)] (by decide +kernel)

def representative23331 : Rep :=
  mkMark 223 290 mark223 mark290 template534 [(target19366, maskMove812), (target19535, maskMove1623)] (by decide +kernel)

def representative23332 : Rep :=
  mkMark 223 291 mark223 mark291 template535 [(target19414, maskMove815), (target19564, maskMove1626)] (by decide +kernel)

def representative23333 : Rep :=
  mkMark 223 292 mark223 mark292 template535 [(target19439, maskMove815), (target19573, maskMove1626)] (by decide +kernel)

def representative23334 : Rep :=
  mkMark 223 293 mark223 mark293 template535 [(target19460, maskMove815), (target19580, maskMove1627)] (by decide +kernel)

def representative23335 : Rep :=
  mkMark 223 294 mark223 mark294 template535 [(target19450, maskMove815), (target19580, maskMove1626)] (by decide +kernel)

def representative23336 : Rep :=
  mkMark 223 295 mark223 mark295 template535 [(target19400, maskMove815), (target19551, maskMove1626)] (by decide +kernel)

def representative23337 : Rep :=
  mkMark 223 296 mark223 mark296 template535 [(target19495, maskMove815), (target19585, maskMove1626)] (by decide +kernel)

def representative23338 : Rep :=
  mkMark 223 297 mark223 mark297 template535 [(target19496, maskMove815), (target19586, maskMove1626)] (by decide +kernel)

def representative23339 : Rep :=
  mkMark 223 298 mark223 mark298 template535 [(target19469, maskMove815), (target19564, maskMove1628)] (by decide +kernel)

def representative23340 : Rep :=
  mkMark 223 299 mark223 mark299 template535 [(target19477, maskMove815), (target19573, maskMove1628)] (by decide +kernel)

def representative23341 : Rep :=
  mkMark 223 300 mark223 mark300 template535 [(target19490, maskMove815), (target19580, maskMove1629)] (by decide +kernel)

def representative23342 : Rep :=
  mkMark 223 301 mark223 mark301 template535 [(target19484, maskMove815), (target19580, maskMove1628)] (by decide +kernel)

def representative23343 : Rep :=
  mkMark 224 224 mark224 mark224 template530 [(target15996, maskMove703), (target17336, maskMove1507)] (by decide +kernel)

def representative23344 : Rep :=
  mkMark 224 225 mark224 mark225 template530 [(target15997, maskMove703), (target17337, maskMove1507)] (by decide +kernel)

def representative23345 : Rep :=
  mkMark 224 260 mark224 mark260 template531 [(target18312, maskMove748), (target18858, maskMove1546)] (by decide +kernel)

def representative23346 : Rep :=
  mkMark 224 261 mark224 mark261 template531 [(target18310, maskMove747), (target18859, maskMove1547)] (by decide +kernel)

def representative23347 : Rep :=
  mkMark 224 262 mark224 mark262 template532 [(target18988, maskMove799), (target19310, maskMove1606)] (by decide +kernel)

def representative23348 : Rep :=
  mkMark 224 263 mark224 mark263 template532 [(target18995, maskMove800), (target19322, maskMove1606)] (by decide +kernel)

def representative23349 : Rep :=
  mkMark 224 264 mark224 mark264 template532 [(target19003, maskMove800), (target19333, maskMove1606)] (by decide +kernel)

def representative23350 : Rep :=
  mkMark 224 265 mark224 mark265 template532 [(target19005, maskMove799), (target19343, maskMove1606)] (by decide +kernel)

def representative23351 : Rep :=
  mkMark 224 266 mark224 mark266 template532 [(target19019, maskMove799), (target19383, maskMove1606)] (by decide +kernel)

def representative23352 : Rep :=
  mkMark 224 267 mark224 mark267 template532 [(target19020, maskMove800), (target19384, maskMove1606)] (by decide +kernel)

def representative23353 : Rep :=
  mkMark 224 268 mark224 mark268 template532 [(target19008, maskMove800), (target19360, maskMove1606)] (by decide +kernel)

def representative23354 : Rep :=
  mkMark 224 269 mark224 mark269 template532 [(target19011, maskMove800), (target19367, maskMove1606)] (by decide +kernel)

def representative23355 : Rep :=
  mkMark 224 270 mark224 mark270 template532 [(target19013, maskMove799), (target19373, maskMove1606)] (by decide +kernel)

def representative23356 : Rep :=
  mkMark 224 271 mark224 mark271 template533 [(target19040, maskMove802), (target19428, maskMove1609)] (by decide +kernel)

def representative23357 : Rep :=
  mkMark 224 272 mark224 mark272 template533 [(target19047, maskMove803), (target19440, maskMove1609)] (by decide +kernel)

def representative23358 : Rep :=
  mkMark 224 273 mark224 mark273 template533 [(target19055, maskMove803), (target19451, maskMove1609)] (by decide +kernel)

def representative23359 : Rep :=
  mkMark 224 274 mark224 mark274 template533 [(target19057, maskMove802), (target19461, maskMove1609)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23328, representative23329, representative23330, representative23331, representative23332, representative23333, representative23334, representative23335, representative23336, representative23337, representative23338, representative23339, representative23340, representative23341, representative23342, representative23343, representative23344, representative23345, representative23346, representative23347, representative23348, representative23349, representative23350, representative23351, representative23352, representative23353, representative23354, representative23355, representative23356, representative23357, representative23358, representative23359]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23328
