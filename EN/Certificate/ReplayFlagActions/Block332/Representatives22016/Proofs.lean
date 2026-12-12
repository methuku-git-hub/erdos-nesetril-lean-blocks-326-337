module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets44
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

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

def representative22016 : Rep :=
  mkMark 203 275 mark203 mark275 template519 [(target18319, maskMove793), (target18583, maskMove1603)] (by decide +kernel)

def representative22017 : Rep :=
  mkMark 203 276 mark203 mark276 template519 [(target18334, maskMove795), (target18673, maskMove1603)] (by decide +kernel)

def representative22018 : Rep :=
  mkMark 203 277 mark203 mark277 template519 [(target18339, maskMove795), (target18674, maskMove1603)] (by decide +kernel)

def representative22019 : Rep :=
  mkMark 203 278 mark203 mark278 template519 [(target18332, maskMove795), (target18653, maskMove1603)] (by decide +kernel)

def representative22020 : Rep :=
  mkMark 203 279 mark203 mark279 template519 [(target18338, maskMove795), (target18659, maskMove1603)] (by decide +kernel)

def representative22021 : Rep :=
  mkMark 203 280 mark203 mark280 template519 [(target18336, maskMove795), (target18664, maskMove1603)] (by decide +kernel)

def representative22022 : Rep :=
  mkMark 203 281 mark203 mark281 template520 [(target18490, maskMove806), (target18686, maskMove1611)] (by decide +kernel)

def representative22023 : Rep :=
  mkMark 203 282 mark203 mark282 template520 [(target18513, maskMove806), (target18694, maskMove1611)] (by decide +kernel)

def representative22024 : Rep :=
  mkMark 203 283 mark203 mark283 template520 [(target18532, maskMove806), (target18702, maskMove1612)] (by decide +kernel)

def representative22025 : Rep :=
  mkMark 203 284 mark203 mark284 template520 [(target18523, maskMove806), (target18700, maskMove1611)] (by decide +kernel)

def representative22026 : Rep :=
  mkMark 203 285 mark203 mark285 template520 [(target18562, maskMove806), (target18704, maskMove1611)] (by decide +kernel)

def representative22027 : Rep :=
  mkMark 203 286 mark203 mark286 template520 [(target18563, maskMove806), (target18705, maskMove1611)] (by decide +kernel)

def representative22028 : Rep :=
  mkMark 203 287 mark203 mark287 template520 [(target18540, maskMove806), (target18686, maskMove1613)] (by decide +kernel)

def representative22029 : Rep :=
  mkMark 203 288 mark203 mark288 template520 [(target18547, maskMove806), (target18694, maskMove1613)] (by decide +kernel)

def representative22030 : Rep :=
  mkMark 203 289 mark203 mark289 template520 [(target18558, maskMove806), (target18702, maskMove1614)] (by decide +kernel)

def representative22031 : Rep :=
  mkMark 203 290 mark203 mark290 template520 [(target18553, maskMove806), (target18700, maskMove1613)] (by decide +kernel)

def representative22032 : Rep :=
  mkMark 203 291 mark203 mark291 template521 [(target18594, maskMove809), (target18725, maskMove1616)] (by decide +kernel)

def representative22033 : Rep :=
  mkMark 203 292 mark203 mark292 template521 [(target18617, maskMove809), (target18733, maskMove1616)] (by decide +kernel)

def representative22034 : Rep :=
  mkMark 203 293 mark203 mark293 template521 [(target18636, maskMove809), (target18741, maskMove1617)] (by decide +kernel)

def representative22035 : Rep :=
  mkMark 203 294 mark203 mark294 template521 [(target18627, maskMove809), (target18739, maskMove1616)] (by decide +kernel)

def representative22036 : Rep :=
  mkMark 203 295 mark203 mark295 template521 [(target18581, maskMove809), (target18713, maskMove1616)] (by decide +kernel)

def representative22037 : Rep :=
  mkMark 203 296 mark203 mark296 template521 [(target18666, maskMove809), (target18743, maskMove1616)] (by decide +kernel)

def representative22038 : Rep :=
  mkMark 203 297 mark203 mark297 template521 [(target18667, maskMove809), (target18744, maskMove1616)] (by decide +kernel)

def representative22039 : Rep :=
  mkMark 203 298 mark203 mark298 template521 [(target18644, maskMove809), (target18725, maskMove1618)] (by decide +kernel)

def representative22040 : Rep :=
  mkMark 203 299 mark203 mark299 template521 [(target18651, maskMove809), (target18733, maskMove1618)] (by decide +kernel)

def representative22041 : Rep :=
  mkMark 203 300 mark203 mark300 template521 [(target18662, maskMove809), (target18741, maskMove1619)] (by decide +kernel)

def representative22042 : Rep :=
  mkMark 203 301 mark203 mark301 template521 [(target18657, maskMove809), (target18739, maskMove1618)] (by decide +kernel)

def representative22043 : Rep :=
  mkMark 204 204 mark204 mark204 template512 [(target14093, maskMove692), (target16360, maskMove1498)] (by decide +kernel)

def representative22044 : Rep :=
  mkMark 204 205 mark204 mark205 template512 [(target14089, maskMove693), (target16362, maskMove1499)] (by decide +kernel)

def representative22045 : Rep :=
  mkMark 204 206 mark204 mark206 template512 [(target14092, maskMove693), (target16363, maskMove1499)] (by decide +kernel)

def representative22046 : Rep :=
  mkMark 204 207 mark204 mark207 template513 [(target15526, maskMove695), (target16743, maskMove1501)] (by decide +kernel)

def representative22047 : Rep :=
  mkMark 204 208 mark204 mark208 template513 [(target15537, maskMove695), (target16766, maskMove1501)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22016, representative22017, representative22018, representative22019, representative22020, representative22021, representative22022, representative22023, representative22024, representative22025, representative22026, representative22027, representative22028, representative22029, representative22030, representative22031, representative22032, representative22033, representative22034, representative22035, representative22036, representative22037, representative22038, representative22039, representative22040, representative22041, representative22042, representative22043, representative22044, representative22045, representative22046, representative22047]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22016
