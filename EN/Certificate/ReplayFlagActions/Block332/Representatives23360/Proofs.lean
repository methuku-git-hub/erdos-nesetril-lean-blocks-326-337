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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23360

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

def representative23360 : Rep :=
  mkMark 224 275 mark224 mark275 template533 [(target19027, maskMove803), (target19401, maskMove1609)] (by decide +kernel)

def representative23361 : Rep :=
  mkMark 224 276 mark224 mark276 template533 [(target19071, maskMove802), (target19501, maskMove1609)] (by decide +kernel)

def representative23362 : Rep :=
  mkMark 224 277 mark224 mark277 template533 [(target19072, maskMove803), (target19502, maskMove1609)] (by decide +kernel)

def representative23363 : Rep :=
  mkMark 224 278 mark224 mark278 template533 [(target19060, maskMove803), (target19478, maskMove1609)] (by decide +kernel)

def representative23364 : Rep :=
  mkMark 224 279 mark224 mark279 template533 [(target19063, maskMove803), (target19485, maskMove1609)] (by decide +kernel)

def representative23365 : Rep :=
  mkMark 224 280 mark224 mark280 template533 [(target19065, maskMove802), (target19491, maskMove1609)] (by decide +kernel)

def representative23366 : Rep :=
  mkMark 224 281 mark224 mark281 template534 [(target19299, maskMove812), (target19522, maskMove1621)] (by decide +kernel)

def representative23367 : Rep :=
  mkMark 224 282 mark224 mark282 template534 [(target19324, maskMove812), (target19529, maskMove1622)] (by decide +kernel)

def representative23368 : Rep :=
  mkMark 224 283 mark224 mark283 template534 [(target19345, maskMove812), (target19536, maskMove1622)] (by decide +kernel)

def representative23369 : Rep :=
  mkMark 224 284 mark224 mark284 template534 [(target19335, maskMove812), (target19538, maskMove1621)] (by decide +kernel)

def representative23370 : Rep :=
  mkMark 224 285 mark224 mark285 template534 [(target19383, maskMove812), (target19544, maskMove1621)] (by decide +kernel)

def representative23371 : Rep :=
  mkMark 224 286 mark224 mark286 template534 [(target19386, maskMove812), (target19545, maskMove1622)] (by decide +kernel)

def representative23372 : Rep :=
  mkMark 224 287 mark224 mark287 template534 [(target19354, maskMove812), (target19522, maskMove1623)] (by decide +kernel)

def representative23373 : Rep :=
  mkMark 224 288 mark224 mark288 template534 [(target19362, maskMove812), (target19529, maskMove1624)] (by decide +kernel)

def representative23374 : Rep :=
  mkMark 224 289 mark224 mark289 template534 [(target19375, maskMove812), (target19536, maskMove1624)] (by decide +kernel)

def representative23375 : Rep :=
  mkMark 224 290 mark224 mark290 template534 [(target19369, maskMove812), (target19538, maskMove1623)] (by decide +kernel)

def representative23376 : Rep :=
  mkMark 224 291 mark224 mark291 template535 [(target19417, maskMove815), (target19567, maskMove1626)] (by decide +kernel)

def representative23377 : Rep :=
  mkMark 224 292 mark224 mark292 template535 [(target19442, maskMove815), (target19574, maskMove1627)] (by decide +kernel)

def representative23378 : Rep :=
  mkMark 224 293 mark224 mark293 template535 [(target19463, maskMove815), (target19581, maskMove1627)] (by decide +kernel)

def representative23379 : Rep :=
  mkMark 224 294 mark224 mark294 template535 [(target19453, maskMove815), (target19583, maskMove1626)] (by decide +kernel)

def representative23380 : Rep :=
  mkMark 224 295 mark224 mark295 template535 [(target19403, maskMove815), (target19552, maskMove1627)] (by decide +kernel)

def representative23381 : Rep :=
  mkMark 224 296 mark224 mark296 template535 [(target19501, maskMove815), (target19589, maskMove1626)] (by decide +kernel)

def representative23382 : Rep :=
  mkMark 224 297 mark224 mark297 template535 [(target19504, maskMove815), (target19590, maskMove1627)] (by decide +kernel)

def representative23383 : Rep :=
  mkMark 224 298 mark224 mark298 template535 [(target19472, maskMove815), (target19567, maskMove1628)] (by decide +kernel)

def representative23384 : Rep :=
  mkMark 224 299 mark224 mark299 template535 [(target19480, maskMove815), (target19574, maskMove1629)] (by decide +kernel)

def representative23385 : Rep :=
  mkMark 224 300 mark224 mark300 template535 [(target19493, maskMove815), (target19581, maskMove1629)] (by decide +kernel)

def representative23386 : Rep :=
  mkMark 224 301 mark224 mark301 template535 [(target19487, maskMove815), (target19583, maskMove1628)] (by decide +kernel)

def representative23387 : Rep :=
  mkMark 225 225 mark225 mark225 template530 [(target15999, maskMove703), (target17339, maskMove1507)] (by decide +kernel)

def representative23388 : Rep :=
  mkMark 225 261 mark225 mark261 template531 [(target18309, maskMove748), (target18860, maskMove1545)] (by decide +kernel)

def representative23389 : Rep :=
  mkMark 225 262 mark225 mark262 template532 [(target18989, maskMove799), (target19311, maskMove1606)] (by decide +kernel)

def representative23390 : Rep :=
  mkMark 225 263 mark225 mark263 template532 [(target18996, maskMove800), (target19323, maskMove1606)] (by decide +kernel)

def representative23391 : Rep :=
  mkMark 225 264 mark225 mark264 template532 [(target19004, maskMove800), (target19334, maskMove1606)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23360, representative23361, representative23362, representative23363, representative23364, representative23365, representative23366, representative23367, representative23368, representative23369, representative23370, representative23371, representative23372, representative23373, representative23374, representative23375, representative23376, representative23377, representative23378, representative23379, representative23380, representative23381, representative23382, representative23383, representative23384, representative23385, representative23386, representative23387, representative23388, representative23389, representative23390, representative23391]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23360
