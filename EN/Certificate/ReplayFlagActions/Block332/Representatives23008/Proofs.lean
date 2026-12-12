module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayFlagActions.Block332.Targets46
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives23008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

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

def representative23008 : Rep :=
  mkMark 217 273 mark217 mark273 template533 [(target19043, maskMove803), (target19433, maskMove1609)] (by decide +kernel)

def representative23009 : Rep :=
  mkMark 217 274 mark217 mark274 template533 [(target19043, maskMove802), (target19434, maskMove1609)] (by decide +kernel)

def representative23010 : Rep :=
  mkMark 217 275 mark217 mark275 template533 [(target19024, maskMove802), (target19393, maskMove1609)] (by decide +kernel)

def representative23011 : Rep :=
  mkMark 217 276 mark217 mark276 template533 [(target19047, maskMove802), (target19442, maskMove1609)] (by decide +kernel)

def representative23012 : Rep :=
  mkMark 217 277 mark217 mark277 template533 [(target19048, maskMove802), (target19443, maskMove1609)] (by decide +kernel)

def representative23013 : Rep :=
  mkMark 217 278 mark217 mark278 template533 [(target19044, maskMove802), (target19436, maskMove1609)] (by decide +kernel)

def representative23014 : Rep :=
  mkMark 217 279 mark217 mark279 template533 [(target19045, maskMove803), (target19437, maskMove1609)] (by decide +kernel)

def representative23015 : Rep :=
  mkMark 217 280 mark217 mark280 template533 [(target19045, maskMove802), (target19438, maskMove1609)] (by decide +kernel)

def representative23016 : Rep :=
  mkMark 217 281 mark217 mark281 template534 [(target19289, maskMove812), (target19511, maskMove1621)] (by decide +kernel)

def representative23017 : Rep :=
  mkMark 217 282 mark217 mark282 template534 [(target19314, maskMove812), (target19524, maskMove1621)] (by decide +kernel)

def representative23018 : Rep :=
  mkMark 217 283 mark217 mark283 template534 [(target19316, maskMove812), (target19525, maskMove1622)] (by decide +kernel)

def representative23019 : Rep :=
  mkMark 217 284 mark217 mark284 template534 [(target19315, maskMove812), (target19525, maskMove1621)] (by decide +kernel)

def representative23020 : Rep :=
  mkMark 217 285 mark217 mark285 template534 [(target19322, maskMove812), (target19529, maskMove1621)] (by decide +kernel)

def representative23021 : Rep :=
  mkMark 217 286 mark217 mark286 template534 [(target19323, maskMove812), (target19530, maskMove1621)] (by decide +kernel)

def representative23022 : Rep :=
  mkMark 217 287 mark217 mark287 template534 [(target19317, maskMove812), (target19516, maskMove1623)] (by decide +kernel)

def representative23023 : Rep :=
  mkMark 217 288 mark217 mark288 template534 [(target19318, maskMove812), (target19526, maskMove1621)] (by decide +kernel)

def representative23024 : Rep :=
  mkMark 217 289 mark217 mark289 template534 [(target19320, maskMove812), (target19527, maskMove1622)] (by decide +kernel)

def representative23025 : Rep :=
  mkMark 217 290 mark217 mark290 template534 [(target19319, maskMove812), (target19527, maskMove1621)] (by decide +kernel)

def representative23026 : Rep :=
  mkMark 217 291 mark217 mark291 template535 [(target19407, maskMove815), (target19556, maskMove1626)] (by decide +kernel)

def representative23027 : Rep :=
  mkMark 217 292 mark217 mark292 template535 [(target19432, maskMove815), (target19569, maskMove1626)] (by decide +kernel)

def representative23028 : Rep :=
  mkMark 217 293 mark217 mark293 template535 [(target19434, maskMove815), (target19570, maskMove1627)] (by decide +kernel)

def representative23029 : Rep :=
  mkMark 217 294 mark217 mark294 template535 [(target19433, maskMove815), (target19570, maskMove1626)] (by decide +kernel)

def representative23030 : Rep :=
  mkMark 217 295 mark217 mark295 template535 [(target19393, maskMove815), (target19549, maskMove1626)] (by decide +kernel)

def representative23031 : Rep :=
  mkMark 217 296 mark217 mark296 template535 [(target19440, maskMove815), (target19574, maskMove1626)] (by decide +kernel)

def representative23032 : Rep :=
  mkMark 217 297 mark217 mark297 template535 [(target19441, maskMove815), (target19575, maskMove1626)] (by decide +kernel)

def representative23033 : Rep :=
  mkMark 217 298 mark217 mark298 template535 [(target19435, maskMove815), (target19561, maskMove1628)] (by decide +kernel)

def representative23034 : Rep :=
  mkMark 217 299 mark217 mark299 template535 [(target19436, maskMove815), (target19571, maskMove1626)] (by decide +kernel)

def representative23035 : Rep :=
  mkMark 217 300 mark217 mark300 template535 [(target19438, maskMove815), (target19572, maskMove1627)] (by decide +kernel)

def representative23036 : Rep :=
  mkMark 217 301 mark217 mark301 template535 [(target19437, maskMove815), (target19572, maskMove1626)] (by decide +kernel)

def representative23037 : Rep :=
  mkMark 218 218 mark218 mark218 template530 [(target15973, maskMove703), (target17308, maskMove1507)] (by decide +kernel)

def representative23038 : Rep :=
  mkMark 218 219 mark218 mark219 template530 [(target15967, maskMove703), (target17301, maskMove1507)] (by decide +kernel)

def representative23039 : Rep :=
  mkMark 218 220 mark218 mark220 template530 [(target15949, maskMove704), (target17281, maskMove1508)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23008, representative23009, representative23010, representative23011, representative23012, representative23013, representative23014, representative23015, representative23016, representative23017, representative23018, representative23019, representative23020, representative23021, representative23022, representative23023, representative23024, representative23025, representative23026, representative23027, representative23028, representative23029, representative23030, representative23031, representative23032, representative23033, representative23034, representative23035, representative23036, representative23037, representative23038, representative23039]

end EN.Certificate.ReplayFlagActions.Block332.Representatives23008
